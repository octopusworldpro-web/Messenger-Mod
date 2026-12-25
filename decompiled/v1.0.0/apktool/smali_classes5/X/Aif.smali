.class public final LX/Aif;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/YoH;

    iput-object v0, p0, LX/Aif;->A01:LX/YoH;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aif;->A00:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/AVD;
    .locals 6

    sget-object v1, LX/7Ll;->A0j:LX/1Aa;

    const/4 v4, 0x0

    iget-object v2, p0, LX/Aif;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_0
    sget-object v1, LX/7Ll;->A0h:LX/1Aa;

    const/4 v5, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_1
    if-lez v4, :cond_2

    if-gtz v5, :cond_5

    :cond_2
    iget-object v3, p0, LX/Aif;->A01:LX/YoH;

    const-wide v0, 0x82013d000104c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_5

    const-wide v0, 0x82013d000404c7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x82013d000304c6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x82013d000204c5L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_0
    if-lez v4, :cond_3

    if-gtz v5, :cond_4

    :cond_3
    const/16 v4, 0x280

    const/16 v5, 0x168

    :cond_4
    new-instance v0, LX/AVD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/AVD;->A02:I

    iput v5, v0, LX/AVD;->A01:I

    iput v1, v0, LX/AVD;->A00:I

    return-object v0

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

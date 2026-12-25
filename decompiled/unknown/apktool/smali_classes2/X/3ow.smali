.class public final LX/3ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmg;


# static fields
.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;


# instance fields
.field public A00:LX/PTU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1AZ;->A04:LX/1Aa;

    const-string v2, "fb_android/"

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "in_app_browser_debug_overlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3ow;->A01:LX/1Aa;

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "in_app_browser_extension_overlay"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/3ow;->A02:LX/1Aa;

    return-void
.end method


# virtual methods
.method public EQH()Z
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/3ow;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public ES2()Z
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/3ow;->A02:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public ETz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EUz()Z
    .locals 2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EY3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EYC()Z
    .locals 4

    const/4 v3, 0x1

    const v2, 0x1c010

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/2Mp;->A0A:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

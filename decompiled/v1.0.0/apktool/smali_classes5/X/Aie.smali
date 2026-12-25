.class public final LX/Aie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AVD;

.field public final A01:LX/Aif;

.field public final A02:LX/Aid;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/Aid;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Aie;->A02:LX/Aid;

    iget-object v0, p1, LX/Aid;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aif;

    iput-object v0, p0, LX/Aie;->A01:LX/Aif;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget-object v0, p0, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    iget v0, v0, LX/AVD;->A01:I

    return v0
.end method

.method public A01()I
    .locals 1

    iget-object v0, p0, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    iget v0, v0, LX/AVD;->A02:I

    return v0
.end method

.method public A02()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    iget v0, v0, LX/AVD;->A00:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03(I)V
    .locals 1

    iget-object v0, p0, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    iput p1, v0, LX/AVD;->A01:I

    return-void
.end method

.method public A04(I)V
    .locals 1

    iget-object v0, p0, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    iput p1, v0, LX/AVD;->A02:I

    return-void
.end method

.method public A05(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/Aie;->A00:LX/AVD;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v1

    iput-object v1, p0, LX/Aie;->A00:LX/AVD;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/AVD;->A00:I

    :cond_1
    return-void
.end method

.method public A06()Z
    .locals 3

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81035d00031d85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public A07()Z
    .locals 5

    const/4 v4, 0x0

    const v0, 0x10162

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101f1000114f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_2
    const-string v1, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_4

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    aget-object v0, v2, v1

    :try_start_0
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/5bZ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public A08()Z
    .locals 3

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81035d00011d84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    const v4, 0x10162

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-wide/16 v1, 0x6

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v3, LX/Aic;->A01:LX/Aic;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afh;

    invoke-static {v3, v1}, LX/Afk;->A01(LX/Aic;LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tn;

    invoke-virtual {v0, p2}, LX/9tn;->A01(Z)Z

    move-result v7

    return v7
.end method

.class public final LX/Y0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imi;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XHr;

.field public final synthetic A02:LX/X0M;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XHr;LX/X0M;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Y0f;->A01:LX/XHr;

    iput-object p1, p0, LX/Y0f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Y0f;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Y0f;->A02:LX/X0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVV(Landroid/content/Context;LX/ati;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y0f;->A01:LX/XHr;

    iget-object v0, v0, LX/XHr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lee;

    iget-boolean v0, v1, LX/Lee;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Lee;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/Y0f;->FrY(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public FrY(Landroid/content/Context;)V
    .locals 13

    iget-object v5, p0, LX/Y0f;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Y0f;->A02:LX/X0M;

    iget-object v6, v0, LX/X0M;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Y0f;->A01:LX/XHr;

    iget-object v0, v2, LX/XHr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dn;

    iget-object v0, v2, LX/XHr;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const v0, 0x30153

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/X9z;

    const/4 v4, 0x0

    new-instance v3, LX/X9y;

    invoke-direct {v3, v0}, LX/X9y;-><init>(LX/X9z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    invoke-static {v5}, LX/XPZ;->A00(Ljava/lang/String;)LX/2LU;

    move-result-object v1

    const-string v0, "LCF"

    new-instance v5, LX/XdM;

    invoke-direct {v5, v3, v4, v1, v0}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/XdM;->A08(LX/29j;)V

    const/16 v0, 0x56

    invoke-static {v5, v0}, LX/X2Y;->A00(LX/XdM;I)V

    if-eqz v6, :cond_0

    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "fbrpc"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v2, LX/XHr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUw;

    invoke-virtual {v0, v5}, LX/XUw;->A01(LX/XdM;)V

    :catch_0
    :cond_0
    const-string v8, "direct_install_ais"

    const-string v10, "url"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/XHr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUw;

    const-string v0, "DirectInstallBloksActionsMsg.kt:logCtaMediaMetricsEvent"

    sget-object v4, LX/7vK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "callsite_infra_version"

    const-string v0, "ALv1.1"

    invoke-virtual {v5, v1, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v6}, LX/XUw;->A00(LX/XUw;LX/XdM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    move-object v9, v6

    invoke-static/range {v5 .. v12}, LX/XdM;->A01(LX/XdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/XUw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVN;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v0, v12}, LX/XVN;->A01(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_1
    iget-object v0, v2, LX/XHr;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, p0, LX/Y0f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "DirectInstallBloksActionsMsg.openApplication"

    invoke-virtual {v3, p1, v1, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public GbD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.class public final LX/4Wg;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8EU;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/3Gj;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4Wg;->A02:Landroid/os/Handler;

    const v1, 0x34117

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Wg;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wg;)V
    .locals 2

    iget-object v0, p1, LX/4Wg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZu;

    invoke-interface {v0, p0}, LX/SZu;->DoS(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, LX/5HO;

    invoke-direct {v1, p1, p0}, LX/5HO;-><init>(LX/4Wg;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/5I3;->A00:LX/5I3;

    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A0H()V
    .locals 2

    iget-object v1, p0, LX/4Wg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/4Wg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZu;

    invoke-interface {v0, v1}, LX/SZu;->ElN(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    :cond_0
    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/4Wg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x0

    new-instance v1, LX/Y4s;

    invoke-direct {v1, p1, p0, v0}, LX/Y4s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.rtc.fbwebrtc.CALL_LOG_UPDATED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/4Wg;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {p1, p0}, LX/4Wg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wg;)V

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/4Wg;->A01:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4Wg;->A01:LX/8EU;

    iput-object v0, p0, LX/4Wg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

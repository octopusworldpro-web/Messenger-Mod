.class public final LX/5Xo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Xo;->A01:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Xo;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Xo;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p2, LX/5Xo;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, p1, p3, p4}, LX/4hF;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0}, LX/4hF;->A0Z()LX/JHW;

    move-result-object v1

    invoke-interface {v3}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/JHW;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    instance-of v0, v3, LX/8BD;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/8BD;

    invoke-interface {v0, p0, p1, p3, p5}, LX/8BD;->FuO(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    instance-of v0, v3, LX/KCu;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/KCu;

    invoke-interface {v0, p0}, LX/KCu;->CFS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const/high16 v1, 0x10000000

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    instance-of v0, v3, LX/Iaz;

    if-eqz v0, :cond_1

    check-cast v3, LX/Iaz;

    invoke-virtual {v3, p0, v2, p1}, LX/Iaz;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p2, LX/5Xo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, p0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_2
    if-nez v1, :cond_0

    const-string v0, "Unknown InterstitialController: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/ref/WeakReference;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v8, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v0, p0, LX/5Xo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    const-string v0, "Starting the interstitial async should occur off the UI thread."

    invoke-virtual {v3, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/5Xo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    const-class v1, LX/6Ge;

    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1, v2, p3, v1}, LX/4hF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    if-eqz v1, :cond_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v4, LX/JZz;

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/JZz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v4}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "maybeStartInterstitialAsync threw exception while trying to prefetch interstitial"

    const-string v0, "InterstitialStartHelper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

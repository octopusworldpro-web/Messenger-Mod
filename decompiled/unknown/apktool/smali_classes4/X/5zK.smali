.class public final LX/5zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/8Df;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoServiceAppStateListener"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/8EU;


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/5zK;->A04:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/5zK;->A04:LX/8EU;

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5zK;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoServiceAppStateListener"

    return-object v0
.end method

.method public init()V
    .locals 4

    const v0, -0x176c10e9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/5zK;->A03:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/7Xx;

    invoke-direct {v1, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/5zK;->A04:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const v0, -0x2e2557ea

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

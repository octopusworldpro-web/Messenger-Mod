.class public final Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;
.super Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4cf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4cf;

    invoke-direct {v1, v2, v0}, LX/4cf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/4cf;->A00:Ljava/lang/String;

    sget-object v5, LX/4cg;->A00:LX/4cg;

    sget-object v6, LX/4ch;->A00:LX/4ch;

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v0, v0, LX/1QM;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v7, v0, LX/0jz;->A6X:Z

    iget-object v0, v1, LX/4cf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1QN;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "NativeFBAuthedWithUserSessionTigonServiceHolder"

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/facebook/tigon/nativeservice/authed/NativeAuthedTigonServiceHolder;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;ZLjava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A05:LX/4cf;

    const/16 v1, 0x40db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A01:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A02:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A00:Landroid/content/Context;

    const v1, 0x28006

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public broadcastInvalidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "NativeFBAuthedWithUserSessionTigonServiceHolder"

    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x61b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-interface {v2, v1, v3, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "SVR_RESULT"

    invoke-virtual {v4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A05:LX/4cf;

    iget-object v5, v0, LX/4cf;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/4cf;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0xdd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v4}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kx;

    invoke-virtual {v0, p2, p3}, LX/1Kx;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

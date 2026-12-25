.class public final Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00:LX/Vo0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00:LX/Vo0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHH;

    iget-object v1, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Skipped loading-dialog dismiss: host window already detached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/DHH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    return-void
.end method

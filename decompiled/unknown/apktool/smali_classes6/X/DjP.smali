.class public final LX/DjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2mBloksAsyncControllerXmaHandler$invoke$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DjP;->A00:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

    iput-object p2, p0, LX/DjP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/DjP;->A00:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

    iget-object v3, v4, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DjP;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00:LX/Vo0;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A02:Landroid/content/Context;

    new-instance v1, LX/VmQ;

    invoke-direct {v1, v0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00:LX/Vo0;

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHH;

    invoke-virtual {v0, v3, v1}, LX/DHH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    return-void

    :cond_1
    return-void
.end method

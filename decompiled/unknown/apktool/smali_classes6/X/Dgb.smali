.class public final LX/Dgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dgb;->$t:I

    iput-object p1, p0, LX/Dgb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Dgb;->$t:I

    iget-object v1, p0, LX/Dgb;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A01:Z

    invoke-static {v1}, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00(Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;)V

    return-void

    :cond_0
    check-cast v1, LX/9iN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9iN;->A08:Z

    invoke-static {v1}, LX/9iN;->A00(LX/9iN;)V

    invoke-static {v1}, LX/9iN;->A01(LX/9iN;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget v0, p0, LX/Dgb;->$t:I

    iget-object v1, p0, LX/Dgb;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A01:Z

    invoke-static {v1}, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A00(Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;)V

    return-void

    :cond_0
    check-cast v1, LX/9iN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9iN;->A08:Z

    invoke-static {v1}, LX/9iN;->A00(LX/9iN;)V

    return-void
.end method

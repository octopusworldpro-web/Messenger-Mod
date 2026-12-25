.class public abstract LX/aKv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroidx/lifecycle/LifecycleOwner;LX/aRo;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V
    .locals 6

    move-object v0, p3

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/Yw7;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/Yw7;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Yw7;->A00:LX/arl;

    iget-object v0, v2, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p4, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v0, LX/KIM;

    invoke-direct {v0, p0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/b2p;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0xb

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p2, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_0
    new-instance v0, LX/XLW;

    invoke-direct {v0}, LX/XLW;-><init>()V

    invoke-static {p4, v0}, LX/aRo;->A00(LX/aRo;LX/XLW;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    goto :goto_0
.end method

.class public final LX/KE4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KE4;->$t:I

    iput-object p2, p0, LX/KE4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KE4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/KE4;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KE4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/KE4;->A00:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_0

    sget-object v0, LX/Kuv;->A00:LX/Kuv;

    invoke-virtual {v1, v0}, LX/KuW;->A0H(LX/L8T;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/KE4;->A00:Ljava/lang/Object;

    check-cast v3, LX/MdQ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/MdQ;->FaP(LX/9he;)V

    return-void

    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/MQR;

    invoke-direct {v0, v3}, LX/MQR;-><init>(LX/MdQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/KE4;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/L8T;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KE4;->A00:Ljava/lang/Object;

    check-cast v0, LX/KuW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/KuW;->A0H(LX/L8T;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/9he;

    iget-object v3, p0, LX/KE4;->A00:Ljava/lang/Object;

    check-cast v3, LX/MdQ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, p1}, LX/MdQ;->FaP(LX/9he;)V

    return-void

    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/9hf;

    invoke-direct {v0, v3, p1}, LX/9hf;-><init>(LX/MdQ;LX/9he;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

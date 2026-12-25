.class public final LX/OtC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OtC;->$t:I

    iput-object p1, p0, LX/OtC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OtC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/OtC;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSk;

    iget-object v3, v0, LX/OSk;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/OtC;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/W11;

    invoke-direct {v0, v2, v1}, LX/W11;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/OtC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    new-instance v0, LX/P1z;

    invoke-direct {v0, v1}, LX/P1z;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, LX/OtC;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/OSk;

    iget-object v0, v0, LX/OSk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/OtC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    new-instance v0, LX/P20;

    invoke-direct {v0, v1}, LX/P20;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

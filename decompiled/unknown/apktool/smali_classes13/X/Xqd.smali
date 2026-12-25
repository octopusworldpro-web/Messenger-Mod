.class public final LX/Xqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xqd;->$t:I

    iput-object p1, p0, LX/Xqd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo8(Z)V
    .locals 5

    iget v0, p0, LX/Xqd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/d4Y;

    iput-boolean p1, v0, LX/d4Y;->A0B:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, LX/d4Y;->A0h()V

    :cond_0
    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object v0, p0, LX/Xqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHz;

    iget-object v1, v0, LX/XHz;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/XHz;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v4, p0, LX/Xqd;->A00:Ljava/lang/Object;

    check-cast v4, LX/XVN;

    iget-object v3, v4, LX/XVN;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/XVN;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/UrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ua7;I)V
    .locals 0

    iput p2, p0, LX/UrR;->$t:I

    iput-object p1, p0, LX/UrR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/UrR;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UrR;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAL;

    invoke-direct {v0, v2, p1}, LX/VAL;-><init>(LX/Ua7;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAJ;

    invoke-direct {v0, v2, p1}, LX/VAJ;-><init>(LX/Ua7;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAK;

    invoke-direct {v0, v2, p1}, LX/VAK;-><init>(LX/Ua7;Ljava/lang/Throwable;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, LX/UrR;->$t:I

    iget-object v2, p0, LX/UrR;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V64;

    invoke-direct {v0, v2}, LX/V64;-><init>(LX/Ua7;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V63;

    invoke-direct {v0, v2}, LX/V63;-><init>(LX/Ua7;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/Ua7;

    iget-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V62;

    invoke-direct {v0, v2}, LX/V62;-><init>(LX/Ua7;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

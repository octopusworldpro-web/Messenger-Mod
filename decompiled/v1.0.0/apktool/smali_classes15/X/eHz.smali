.class public final LX/eHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4g;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eHz;->$t:I

    iput-object p1, p0, LX/eHz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, LX/eHz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eHz;->A00:Ljava/lang/Object;

    check-cast v0, LX/eGx;

    iget-object v1, v0, LX/eGx;->A02:LX/dQT;

    instance-of v0, v1, LX/ca5;

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/eHz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QM;

    invoke-interface {v0, p1}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/cZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/cZr;->A01:LX/elR;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/eHz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/e8X;->A07:LX/e8X;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

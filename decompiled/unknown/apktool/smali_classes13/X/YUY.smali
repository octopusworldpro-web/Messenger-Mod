.class public final LX/YUY;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $iterator:Ljava/util/Iterator;

.field public final synthetic $partialWindows:Z

.field public final synthetic $reuseBuffer:Z

.field public final synthetic $size:I

.field public final synthetic $step:I

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/4I3;IIZZ)V
    .locals 1

    iput p3, p0, LX/YUY;->$size:I

    iput p4, p0, LX/YUY;->$step:I

    iput-object p1, p0, LX/YUY;->$iterator:Ljava/util/Iterator;

    iput-boolean p5, p0, LX/YUY;->$reuseBuffer:Z

    iput-boolean p6, p0, LX/YUY;->$partialWindows:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v3, p0, LX/YUY;->$size:I

    iget v4, p0, LX/YUY;->$step:I

    iget-object v1, p0, LX/YUY;->$iterator:Ljava/util/Iterator;

    iget-boolean v5, p0, LX/YUY;->$reuseBuffer:Z

    iget-boolean v6, p0, LX/YUY;->$partialWindows:Z

    new-instance v0, LX/YUY;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/YUY;-><init>(Ljava/util/Iterator;LX/4I3;IIZZ)V

    iput-object p1, v0, LX/YUY;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/YUY;->L$0:Ljava/lang/Object;

    check-cast v8, LX/5zf;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUY;->label:I

    const/4 v6, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_4

    if-eq v0, v2, :cond_19

    if-eq v0, v10, :cond_e

    if-eq v0, v9, :cond_13

    if-eq v0, v6, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v4, p0, LX/YUY;->$size:I

    move v1, v4

    const/16 v0, 0x400

    if-le v4, v0, :cond_1

    const/16 v4, 0x400

    :cond_1
    iget v3, p0, LX/YUY;->$step:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_7

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, p0, LX/YUY;->$iterator:Ljava/util/Iterator;

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-lez v6, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget v0, p0, LX/YUY;->$size:I

    if-ne v10, v0, :cond_2

    iput-object v8, p0, LX/YUY;->L$0:Ljava/lang/Object;

    iput-object v9, p0, LX/YUY;->L$1:Ljava/lang/Object;

    iput-object v1, p0, LX/YUY;->L$2:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$3:Ljava/lang/Object;

    iput v4, p0, LX/YUY;->I$0:I

    iput v3, p0, LX/YUY;->I$1:I

    iput v6, p0, LX/YUY;->I$2:I

    iput v11, p0, LX/YUY;->label:I

    invoke-virtual {v8, v9, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v3, p0, LX/YUY;->I$1:I

    iget v4, p0, LX/YUY;->I$0:I

    iget-object v1, p0, LX/YUY;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, p0, LX/YUY;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move v6, v3

    iget-boolean v0, p0, LX/YUY;->$reuseBuffer:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_6
    iget v0, p0, LX/YUY;->$size:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/YTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/YTY;->A03:[Ljava/lang/Object;

    iput v4, v2, LX/YTY;->A00:I

    iput v0, v2, LX/YTY;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/YUY;->$iterator:Ljava/util/Iterator;

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v11

    iget v0, v2, LX/YTY;->A00:I

    if-ne v11, v0, :cond_9

    const-string v0, "ring buffer is full"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v12, v2, LX/YTY;->A03:[Ljava/lang/Object;

    iget v11, v2, LX/YTY;->A02:I

    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v2, LX/YTY;->A00:I

    rem-int/2addr v11, v0

    aput-object v13, v12, v11

    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/YTY;->A01:I

    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v11

    iget v0, v2, LX/YTY;->A00:I

    if-ne v11, v0, :cond_8

    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v0

    iget v11, p0, LX/YUY;->$size:I

    if-ge v0, v11, :cond_c

    iget v12, v2, LX/YTY;->A00:I

    shr-int/lit8 v0, v12, 0x1

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v11, :cond_a

    move v11, v0

    :cond_a
    iget v0, v2, LX/YTY;->A02:I

    if-nez v0, :cond_b

    iget-object v0, v2, LX/YTY;->A03:[Ljava/lang/Object;

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v12

    new-instance v2, LX/YTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YTY;->A03:[Ljava/lang/Object;

    if-ltz v12, :cond_11

    array-length v11, v0

    if-gt v12, v11, :cond_10

    iput v11, v2, LX/YTY;->A00:I

    iput v12, v2, LX/YTY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, LX/YUY;->$reuseBuffer:Z

    if-eqz v0, :cond_d

    move-object v0, v2

    :goto_3
    iput-object v8, p0, LX/YUY;->L$0:Ljava/lang/Object;

    iput-object v2, p0, LX/YUY;->L$1:Ljava/lang/Object;

    iput-object v1, p0, LX/YUY;->L$2:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$3:Ljava/lang/Object;

    iput v4, p0, LX/YUY;->I$0:I

    iput v3, p0, LX/YUY;->I$1:I

    iput v10, p0, LX/YUY;->label:I

    invoke-virtual {v8, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_d
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_e
    iget v3, p0, LX/YUY;->I$1:I

    iget v4, p0, LX/YUY;->I$0:I

    iget-object v1, p0, LX/YUY;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, p0, LX/YUY;->L$1:Ljava/lang/Object;

    check-cast v2, LX/YTY;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget v0, p0, LX/YUY;->$step:I

    invoke-virtual {v2, v0}, LX/YTY;->A0E(I)V

    goto/16 :goto_1

    :cond_10
    const-string v1, "ring buffer filled size: "

    const-string v0, " cannot be larger than the buffer size: "

    invoke-static {v12, v11, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "ring buffer filled size should not be negative but it is "

    invoke-static {v0, v12}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, p0, LX/YUY;->$partialWindows:Z

    if-eqz v0, :cond_1a

    :goto_4
    invoke-virtual {v2}, LX/fb1;->size()I

    move-result v1

    iget v0, p0, LX/YUY;->$step:I

    if-le v1, v0, :cond_16

    iget-boolean v0, p0, LX/YUY;->$reuseBuffer:Z

    if-eqz v0, :cond_15

    move-object v0, v2

    :goto_5
    iput-object v8, p0, LX/YUY;->L$0:Ljava/lang/Object;

    iput-object v2, p0, LX/YUY;->L$1:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$2:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$3:Ljava/lang/Object;

    iput v4, p0, LX/YUY;->I$0:I

    iput v3, p0, LX/YUY;->I$1:I

    iput v9, p0, LX/YUY;->label:I

    invoke-virtual {v8, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_13
    iget v3, p0, LX/YUY;->I$1:I

    iget v4, p0, LX/YUY;->I$0:I

    iget-object v2, p0, LX/YUY;->L$1:Ljava/lang/Object;

    check-cast v2, LX/YTY;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget v0, p0, LX/YUY;->$step:I

    invoke-virtual {v2, v0}, LX/YTY;->A0E(I)V

    goto :goto_4

    :cond_15
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_16
    invoke-virtual {v2}, LX/fb1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v5, p0, LX/YUY;->L$0:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$1:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$2:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$3:Ljava/lang/Object;

    iput v4, p0, LX/YUY;->I$0:I

    iput v3, p0, LX/YUY;->I$1:I

    iput v6, p0, LX/YUY;->label:I

    invoke-virtual {v8, v2, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto :goto_6

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/YUY;->$partialWindows:Z

    if-nez v0, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/YUY;->$size:I

    if-ne v1, v0, :cond_1a

    :cond_18
    iput-object v5, p0, LX/YUY;->L$0:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$1:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$2:Ljava/lang/Object;

    iput-object v5, p0, LX/YUY;->L$3:Ljava/lang/Object;

    iput v4, p0, LX/YUY;->I$0:I

    iput v3, p0, LX/YUY;->I$1:I

    iput v6, p0, LX/YUY;->I$2:I

    iput v2, p0, LX/YUY;->label:I

    invoke-virtual {v8, v9, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    :goto_6
    if-ne v0, v7, :cond_1a

    return-object v7

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

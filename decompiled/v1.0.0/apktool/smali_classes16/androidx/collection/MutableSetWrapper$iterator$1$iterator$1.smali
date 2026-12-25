.class public final Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.jvm.kt"
    l = {
        0x30f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/fhq;

.field public final synthetic this$1:LX/iJy;


# direct methods
.method public constructor <init>(LX/fhq;LX/iJy;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$0:LX/fhq;

    iput-object p2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$1:LX/iJy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$0:LX/fhq;

    iget-object v1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$1:LX/iJy;

    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    invoke-direct {v0, v2, v1, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(LX/fhq;LX/iJy;LX/4I3;)V

    iput-object p1, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v0, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->label:I

    const/16 v12, 0x8

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    iget v2, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$3:I

    iget v0, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$2:I

    iget-wide v3, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->J$0:J

    iget v5, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$1:I

    iget v6, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$0:I

    iget-object v10, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$3:Ljava/lang/Object;

    check-cast v10, [J

    iget-object v7, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/fhq;

    iget-object v9, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v9, LX/iJy;

    iget-object v8, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v17, v3

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_0

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v2

    iput v15, v9, LX/iJy;->A00:I

    iget-object v1, v7, LX/fhq;->A00:LX/23z;

    iget-object v1, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    aget-object v1, v1, v15

    iput-object v8, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$2:Ljava/lang/Object;

    iput-object v10, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$3:Ljava/lang/Object;

    iput v6, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$0:I

    iput v5, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$1:I

    iput-wide v3, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->J$0:J

    iput v0, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$2:I

    iput v2, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->I$3:I

    iput v11, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->label:I

    invoke-virtual {v8, v1, v14}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/5zf;

    iget-object v7, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$0:LX/fhq;

    iget-object v0, v7, LX/fhq;->A00:LX/23z;

    iget-object v9, v14, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->this$1:LX/iJy;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_1
    aget-wide v3, v10, v5

    invoke-static {v3, v4}, LX/19x;->A06(J)J

    move-result-wide v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-ne v0, v12, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

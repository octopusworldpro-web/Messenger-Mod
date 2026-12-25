.class public final Landroidx/collection/Keys$iterator$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.Keys$iterator$1"
    f = "ScatterMap.jvm.kt"
    l = {
        0x38e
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

.field public label:I

.field public final synthetic this$0:LX/Vmw;


# direct methods
.method public constructor <init>(LX/Vmw;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Landroidx/collection/Keys$iterator$1;->this$0:LX/Vmw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Landroidx/collection/Keys$iterator$1;->this$0:LX/Vmw;

    new-instance v0, Landroidx/collection/Keys$iterator$1;

    invoke-direct {v0, v1, p2}, Landroidx/collection/Keys$iterator$1;-><init>(LX/Vmw;LX/4I3;)V

    iput-object p1, v0, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/collection/Keys$iterator$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/collection/Keys$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Landroidx/collection/Keys$iterator$1;->label:I

    const/16 v10, 0x8

    const/4 v9, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_5

    iget v13, v12, Landroidx/collection/Keys$iterator$1;->I$3:I

    iget v0, v12, Landroidx/collection/Keys$iterator$1;->I$2:I

    iget-wide v2, v12, Landroidx/collection/Keys$iterator$1;->J$0:J

    iget v8, v12, Landroidx/collection/Keys$iterator$1;->I$1:I

    iget v4, v12, Landroidx/collection/Keys$iterator$1;->I$0:I

    iget-object v7, v12, Landroidx/collection/Keys$iterator$1;->L$2:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v6, v12, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget-object v5, v12, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/5zf;

    instance-of v1, v14, LX/04R;

    if-eqz v1, :cond_0

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v2, v10

    add-int/lit8 v13, v13, 0x1

    :goto_0
    if-ge v13, v0, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v1, v16, v14

    if-gez v1, :cond_0

    shl-int/lit8 v1, v8, 0x3

    add-int/2addr v1, v13

    aget-object v1, v6, v1

    iput-object v5, v12, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Landroidx/collection/Keys$iterator$1;->L$1:Ljava/lang/Object;

    iput-object v7, v12, Landroidx/collection/Keys$iterator$1;->L$2:Ljava/lang/Object;

    iput v4, v12, Landroidx/collection/Keys$iterator$1;->I$0:I

    iput v8, v12, Landroidx/collection/Keys$iterator$1;->I$1:I

    iput-wide v2, v12, Landroidx/collection/Keys$iterator$1;->J$0:J

    iput v0, v12, Landroidx/collection/Keys$iterator$1;->I$2:I

    iput v13, v12, Landroidx/collection/Keys$iterator$1;->I$3:I

    iput v9, v12, Landroidx/collection/Keys$iterator$1;->label:I

    invoke-virtual {v5, v1, v12}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_1
    instance-of v0, v14, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v12, Landroidx/collection/Keys$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/5zf;

    iget-object v0, v12, Landroidx/collection/Keys$iterator$1;->this$0:LX/Vmw;

    iget-object v0, v0, LX/Vmw;->A00:LX/fbT;

    iget-object v6, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fbT;->A03:[J

    array-length v0, v7

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_6

    const/4 v8, 0x0

    :goto_1
    aget-wide v2, v7, v8

    not-long v0, v2

    const/4 v13, 0x7

    shl-long/2addr v0, v13

    and-long/2addr v0, v2

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_4

    sub-int v0, v8, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    if-ne v0, v10, :cond_6

    :cond_4
    if-eq v8, v4, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

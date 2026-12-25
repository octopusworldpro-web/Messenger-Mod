.class public final LX/SQs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $listExtraData:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $listItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $onRenderedCallbacks:LX/SVg;

.field public final synthetic $onViewportRendered:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/RP6;LX/SVg;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/SQs;->$listItems:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/SQs;->$listExtraData:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SQs;->$inputContext:LX/RP6;

    iput-object p2, p0, LX/SQs;->$onRenderedCallbacks:LX/SVg;

    iput-object p5, p0, LX/SQs;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/SQs;->$onViewportRendered:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v7, p0, LX/SQs;->$listItems:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/SQs;->$listExtraData:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, LX/SQs;->$inputContext:LX/RP6;

    iget-object v5, p0, LX/SQs;->$onRenderedCallbacks:LX/SVg;

    iget-object v0, p0, LX/SQs;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    move v1, v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    if-eqz v5, :cond_3

    add-int/lit8 v9, v3, -0x1

    const/4 v0, 0x0

    if-ge v9, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    add-int/lit8 v10, v1, -0x1

    if-ge v10, v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/SVg;->FcB(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIZ)V

    :cond_3
    if-eqz v4, :cond_4

    if-ltz v2, :cond_4

    iget-object v0, p0, LX/SQs;->$onViewportRendered:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

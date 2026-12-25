.class public final LX/SQr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $capSectionListItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $onVisibleResultsCallback:LX/SVU;

.field public final synthetic $showSectionHeader:Z


# direct methods
.method public constructor <init>(LX/SVU;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 1

    iput-object p2, p0, LX/SQr;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, LX/SQr;->$showSectionHeader:Z

    iput-object p1, p0, LX/SQr;->$onVisibleResultsCallback:LX/SVU;

    iput-object p3, p0, LX/SQr;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/SQr;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, LX/SQr;->$showSectionHeader:Z

    iget-object v3, p0, LX/SQr;->$onVisibleResultsCallback:LX/SVU;

    iget-object v2, p0, LX/SQr;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    if-lt v6, v1, :cond_5

    if-eqz v3, :cond_5

    sub-int/2addr v6, v1

    const/4 v0, 0x0

    if-ge v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    sub-int/2addr v5, v1

    if-ge v5, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v3, v4, v6, v5}, LX/SVU;->FqE(Lcom/google/common/collect/ImmutableList;II)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

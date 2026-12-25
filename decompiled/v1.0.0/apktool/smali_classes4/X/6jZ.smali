.class public final LX/6jZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $childGroupRanges:Ljava/util/List;

.field public final synthetic $childTracker:LX/6jX;

.field public final synthetic $children:LX/6jQ;

.field public final synthetic $controller:LX/6jN;

.field public final synthetic $scrollPosition:LX/XZl;

.field public final synthetic $useNewInfra:Z

.field public final synthetic this$0:LX/6jW;


# direct methods
.method public constructor <init>(LX/6jX;LX/6jW;LX/6jQ;LX/6jN;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/6jZ;->$scrollPosition:LX/XZl;

    iput-object p4, p0, LX/6jZ;->$controller:LX/6jN;

    iput-object p1, p0, LX/6jZ;->$childTracker:LX/6jX;

    iput-object p3, p0, LX/6jZ;->$children:LX/6jQ;

    iput-object v0, p0, LX/6jZ;->$childGroupRanges:Ljava/util/List;

    iput-boolean p5, p0, LX/6jZ;->$useNewInfra:Z

    iput-object p2, p0, LX/6jZ;->this$0:LX/6jW;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LX/6jZ;->$scrollPosition:LX/XZl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6jZ;->$controller:LX/6jN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/XZl;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v2, p0, LX/6jZ;->$childTracker:LX/6jX;

    iget-object v0, p0, LX/6jZ;->$children:LX/6jQ;

    iget-object v0, v0, LX/6jQ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/6jZ;->$children:LX/6jQ;

    iget-object v0, v0, LX/6jQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/6jX;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    iget-object v0, p0, LX/6jZ;->$childGroupRanges:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getOnNearEnd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/6jZ;->$useNewInfra:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/6jZ;->this$0:LX/6jW;

    iget-object v2, v0, LX/6jW;->A01:LX/7ZT;

    if-eqz v2, :cond_2

    add-int/lit8 v1, v7, -0x1

    iget v0, v2, LX/7ZT;->A00:I

    sub-int/2addr v1, v0

    if-lt v3, v1, :cond_2

    iget-object v0, v2, LX/7ZT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/6jZ;->this$0:LX/6jW;

    iget-object v0, v0, LX/6jW;->A03:LX/1RQ;

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

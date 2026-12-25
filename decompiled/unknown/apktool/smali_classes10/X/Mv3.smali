.class public final LX/Mv3;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/NSQ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/NSQ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/Mv3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Mv3;->A02:LX/NSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Mv3;->A00:I

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v1, v3, :cond_0

    if-ge v0, v1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/Mv3;->A01:Z

    invoke-static {p1}, LX/Mv3;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    iput v0, p0, LX/Mv3;->A00:I

    iget-object v0, p0, LX/Mv3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/Mv3;->A01:Z

    iput v2, p0, LX/Mv3;->A00:I

    iget-object v0, p0, LX/Mv3;->A02:LX/NSQ;

    iget-object v0, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mv3;->A01:Z

    if-eqz v0, :cond_0

    if-gez p3, :cond_0

    invoke-static {p1}, LX/Mv3;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Mv3;->A02:LX/NSQ;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/Mv3;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/Mv3;->A00:I

    iget-object v0, v2, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S(I)V

    :cond_0
    return-void
.end method

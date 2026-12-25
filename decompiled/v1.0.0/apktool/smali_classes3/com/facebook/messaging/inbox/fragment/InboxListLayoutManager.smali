.class public final Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/Vm9;->A0D:Z

    return-void
.end method


# virtual methods
.method public A0Z()I
    .locals 3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcv;

    if-eqz v0, :cond_0

    check-cast v0, LX/1zS;

    iget v1, v0, LX/1zS;->A03:I

    iget v0, v0, LX/1zS;->A02:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/2addr v2, v1

    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A0w()LX/VmI;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    return-object v0
.end method

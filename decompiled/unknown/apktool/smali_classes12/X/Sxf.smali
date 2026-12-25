.class public final LX/Sxf;
.super LX/eN4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Sxf;->$t:I

    iput-object p1, p0, LX/Sxf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    iget v0, p0, LX/Sxf;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Sxf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-boolean v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A05:LX/dxg;

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p0, LX/Sxf;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbK;

    iget-object v5, v3, LX/UbK;->A06:LX/Tw7;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v6

    invoke-static {v3}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/U1h;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, LX/UbK;->A0E(Ljava/lang/String;)LX/VXt;

    move-result-object v1

    instance-of v0, v1, LX/Umk;

    if-eqz v0, :cond_5

    check-cast v1, LX/Umk;

    iget v0, v1, LX/Umk;->A00:I

    if-ne v0, v6, :cond_5

    :goto_1
    iput-boolean v8, v3, LX/UbK;->A0D:Z

    iput-object v7, v3, LX/UbK;->A0A:LX/0Cn;

    iget-object v0, v3, LX/UbK;->A03:LX/UbN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/UbN;->A0K(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/UbK;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v4, v3, LX/UbK;->A0D:Z

    :cond_7
    :goto_2
    iget-object v0, v3, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p2, :cond_0

    invoke-static {v3}, LX/UbK;->A07(LX/UbK;)V

    return v4

    :cond_8
    const/4 v4, 0x0

    return v4
.end method

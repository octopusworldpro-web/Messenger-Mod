.class public final LX/839;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/73x;LX/7x9;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    invoke-virtual {v3}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getFirstMessageCollectionPosition()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    if-gez v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    if-eq v0, v4, :cond_0

    neg-int v0, v1

    add-int/lit8 v2, v0, 0x5

    iget-object v0, p1, LX/7x9;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "user_explicit_action"

    invoke-interface {v1, v0, v2}, LX/8Fm;->EfL(Ljava/lang/String;I)V

    :goto_0
    iput-boolean v4, v3, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8O0;I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/6we;

    iget-object v0, v2, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    invoke-interface {p0}, LX/8E4;->Bya()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, p1, :cond_3

    invoke-interface {p0}, LX/8E4;->Bya()I

    move-result v0

    :goto_0
    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-interface {p0, p1}, LX/8O0;->GDE(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void

    :cond_3
    invoke-interface {p0}, LX/8E4;->CJK()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/73x;LX/8O0;LX/7x9;)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v3, p1, LX/73x;->A0B:LX/73y;

    iget v1, v3, LX/73y;->A00:I

    if-gez v1, :cond_8

    invoke-static {v3}, LX/73y;->A00(LX/73y;)I

    move-result v1

    iput v1, v3, LX/73y;->A00:I

    if-gez v1, :cond_8

    iget v5, v3, LX/73y;->A01:I

    iget-wide v0, v3, LX/73y;->A02:J

    iget-object v4, v3, LX/73y;->A0B:LX/8O0;

    move-object v10, v4

    check-cast v10, LX/6we;

    iget-object v2, v10, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_0
    add-int/lit8 v6, v6, -0x1

    const/4 v2, -0x1

    if-ge v2, v6, :cond_4

    invoke-interface {v4, v6}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v8

    instance-of v7, v8, LX/Bib;

    if-eqz v7, :cond_0

    check-cast v8, LX/Bib;

    invoke-virtual {v8}, LX/Bib;->CGl()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_0

    :goto_0
    if-ge v2, v6, :cond_5

    invoke-interface {v4, v6}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v7

    instance-of v0, v7, LX/Bib;

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, -0x1

    :cond_1
    :goto_1
    if-lez v5, :cond_7

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/DaH;

    if-eqz v0, :cond_3

    move-object v1, v7

    check-cast v1, LX/DaH;

    iget-boolean v0, v1, LX/DaH;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/DaH;->A00:LX/DO5;

    :goto_2
    iget-object v0, v0, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/DaI;

    if-eqz v0, :cond_1

    check-cast v7, LX/DaI;

    iget-boolean v0, v7, LX/DaI;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/DaI;->A02:LX/DO5;

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v6

    goto :goto_0

    :cond_5
    if-lez v5, :cond_7

    neg-int v1, v5

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_9

    if-gez v1, :cond_8

    iget-boolean v0, v3, LX/73y;->A06:Z

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    neg-int v0, v1

    add-int/lit8 v2, v0, 0x5

    iget-object v0, p3, LX/7x9;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "user_explicit_action"

    invoke-interface {v1, v0, v2}, LX/8Fm;->EfL(Ljava/lang/String;I)V

    iput-boolean v4, v3, LX/73y;->A06:Z

    invoke-static {v3}, LX/73y;->A02(LX/73y;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {p2, v1}, LX/839;->A01(LX/8O0;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/73y;->A06:Z

    invoke-static {v3}, LX/73y;->A01(LX/73y;)V

    :cond_9
    return-void
.end method

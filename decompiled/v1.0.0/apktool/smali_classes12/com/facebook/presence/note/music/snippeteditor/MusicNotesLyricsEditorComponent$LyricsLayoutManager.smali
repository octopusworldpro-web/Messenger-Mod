.class public final Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""

# interfaces
.implements LX/YfC;


# instance fields
.field public A00:I

.field public A01:LX/UOT;

.field public A02:LX/2qU;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 9

    iget v0, p0, LX/Vm9;->A00:I

    int-to-float v8, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v6

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-virtual {p0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v7

    invoke-static {v0, v8}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    move-object v4, v2

    move v5, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v5

    iget-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A02:LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-eq v5, v0, :cond_3

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A04:Ljava/util/List;

    invoke-static {v0, v5}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Xe5;->A03(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public A0k(LX/20c;LX/21e;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v0

    invoke-direct {p0}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A00()V

    return v0
.end method

.method public A15(I)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A01:LX/UOT;

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/UOT;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/UOT;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/UOT;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    iget-boolean v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A07:Z

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A00:I

    iget v0, p0, LX/Vm9;->A00:I

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    :cond_0
    return-void
.end method

.method public A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A1b(LX/21e;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1b(LX/21e;)V

    invoke-direct {p0}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A00()V

    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    :cond_0
    return-void
.end method

.method public Ezf(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-static {p1}, LX/Sfw;->A17(Landroid/view/View;)V

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesLyricsEditorComponent$LyricsLayoutManager;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Ezg(Landroid/view/View;)V
    .locals 0

    return-void
.end method

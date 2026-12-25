.class public final LX/Rd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Rd7;->$t:I

    iput-object p1, p0, LX/Rd7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    iget v0, p0, LX/Rd7;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/Rd7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, v0, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    if-nez v0, :cond_4

    const-string v0, "stickerSearchBarSearchView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Rd7;->A00:Ljava/lang/Object;

    check-cast v0, LX/QfN;

    iget-object v2, v0, LX/QfN;->A02:LX/RNt;

    if-eqz v2, :cond_5

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/RNt;->A01:LX/Q5h;

    iget-object v1, v0, LX/Q5h;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/RNt;->A00:LX/QfN;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, v2, LX/RNt;->A00:LX/QfN;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v3, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    iget-object v0, v3, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setFastScrollAlwaysVisible(Z)V

    return-void

    :cond_2
    iget-object v3, v2, LX/RNt;->A00:LX/QfN;

    iget-object v0, v3, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->isFastScrollEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/RNt;->A01:LX/Q5h;

    iget-object v2, v0, LX/Q5h;->A0M:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/S9K;

    invoke-direct {v2, v3}, LX/S9K;-><init>(LX/QfN;)V

    iput-object v2, v0, LX/Q5h;->A0M:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    return-void
.end method

.class public final LX/SEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DragSortListView$ScrollHandler$runnable$1"


# instance fields
.field public final synthetic A00:LX/REU;

.field public final synthetic A01:Lcom/facebook/stickers/store/StickerStoreListView;


# direct methods
.method public constructor <init>(LX/REU;Lcom/facebook/stickers/store/StickerStoreListView;)V
    .locals 0

    iput-object p1, p0, LX/SEj;->A00:LX/REU;

    iput-object p2, p0, LX/SEj;->A01:Lcom/facebook/stickers/store/StickerStoreListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v9, p0, LX/SEj;->A00:LX/REU;

    iget v1, v9, LX/REU;->A00:F

    const/4 v0, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iput-boolean v6, v9, LX/REU;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/SEj;->A01:Lcom/facebook/stickers/store/StickerStoreListView;

    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreListView;->A0T:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v9, LX/REU;->A01:J

    sub-long v7, v4, v0

    const-wide/16 v0, 0xa

    div-long/2addr v7, v0

    long-to-float v1, v7

    iget v0, v9, LX/REU;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iput-wide v4, v9, LX/REU;->A01:J

    iget v0, v3, Lcom/facebook/stickers/store/StickerStoreListView;->A0A:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v6, v0}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v0, v3, Lcom/facebook/stickers/store/StickerStoreListView;->A0A:I

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x40

    invoke-virtual {v3, v6, v0}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v1

    :cond_2
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    invoke-static {v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A02(Lcom/facebook/stickers/store/StickerStoreListView;)V

    return-void
.end method

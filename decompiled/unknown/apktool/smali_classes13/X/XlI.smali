.class public final LX/XlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A03:LX/W9H;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/W9H;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/XlI;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p2, p0, LX/XlI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/XlI;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p4, p0, LX/XlI;->A03:LX/W9H;

    iput-object p5, p0, LX/XlI;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    iget-object v6, p0, LX/XlI;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XlI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_0
    return v9

    :cond_1
    iget-object v8, p0, LX/XlI;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, -0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v7

    if-eq v7, v0, :cond_0

    add-int/lit8 v1, v7, 0x1

    iget-object v5, p0, LX/XlI;->A03:LX/W9H;

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, v5, LX/W9H;->A09:I

    if-eq v0, v1, :cond_3

    iput v1, v5, LX/W9H;->A09:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v4

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XlI;->A04:Ljava/util/List;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/XlI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v1

    if-eqz v5, :cond_6

    if-lt v4, v3, :cond_5

    sub-int/2addr v4, v9

    if-ge v7, v4, :cond_6

    :cond_5
    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    invoke-static {v2, p0, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    return v9

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

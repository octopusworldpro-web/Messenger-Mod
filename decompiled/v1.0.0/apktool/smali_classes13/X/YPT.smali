.class public final LX/YPT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerController$configureGridDeferred$revealInitialContent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/YPT;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object p1, p0, LX/YPT;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/YPT;->A03:Ljava/util/List;

    iput-object p4, p0, LX/YPT;->A04:Ljava/util/List;

    iput p5, p0, LX/YPT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/YPT;->A02:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/YPT;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, LX/YPT;->A03:Ljava/util/List;

    iget-object v7, p0, LX/YPT;->A04:Ljava/util/List;

    iget v3, p0, LX/YPT;->A00:I

    new-instance v2, LX/XlJ;

    invoke-direct/range {v2 .. v8}, LX/XlJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    iput-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    iget-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-nez v0, :cond_2

    iput-object v5, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    new-instance v0, LX/Xjq;

    invoke-direct {v0, v4, v5, v2, v6}, LX/Xjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v2, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void
.end method

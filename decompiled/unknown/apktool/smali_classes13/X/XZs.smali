.class public final LX/XZs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/XZs;LX/XAp;)V
    .locals 3

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    iget-object p0, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {p0, v0}, LX/0Un;->A0V(I)Z

    move-result v2

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    const/16 v0, 0x207

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p1, LX/XZs;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {p1, p2, v1, v2, v0}, LX/XZs;->A01(LX/XZs;LX/XAp;IZZ)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/XZs;LX/XAp;IZZ)V
    .locals 5

    iget-boolean v0, p0, LX/XZs;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/XZs;->A07:Z

    if-ne p3, v0, :cond_1

    iget v0, p0, LX/XZs;->A06:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/XZs;->A05:Z

    if-ne p4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/XZs;->A04:Z

    iput-boolean p3, p0, LX/XZs;->A07:Z

    iput p2, p0, LX/XZs;->A06:I

    iput-boolean p4, p0, LX/XZs;->A05:Z

    iget-object v3, p1, LX/XAp;->A00:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    const/4 v2, 0x1

    invoke-static {p3, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    if-ne p4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean p4, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3, p3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    :cond_3
    :goto_0
    if-nez p3, :cond_4

    if-nez p4, :cond_4

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v3, p2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;I)V

    return-void

    :cond_5
    if-eqz v2, :cond_3

    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v1, LX/XL3;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4, v4}, LX/XL3;->A00(ZZ)V

    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_6
    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_0
.end method


# virtual methods
.method public A02(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/XZs;->A02:Landroid/view/View;

    if-ne v3, p1, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v3, v2}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, p0, LX/XZs;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/XZs;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-boolean v4, p0, LX/XZs;->A04:Z

    iput-boolean v4, p0, LX/XZs;->A05:Z

    iput v4, p0, LX/XZs;->A00:I

    iput-object v2, p0, LX/XZs;->A02:Landroid/view/View;

    iput-object v2, p0, LX/XZs;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/XZs;->A01:Landroid/view/View$OnAttachStateChangeListener;

    :cond_2
    return-void
.end method

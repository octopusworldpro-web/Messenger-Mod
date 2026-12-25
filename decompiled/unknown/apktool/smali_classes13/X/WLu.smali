.class public final LX/WLu;
.super LX/Wyi;
.source ""


# instance fields
.field public final synthetic A00:LX/WLv;


# direct methods
.method public constructor <init>(LX/WLv;)V
    .locals 0

    iput-object p1, p0, LX/WLu;->A00:LX/WLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;I)V
    .locals 6

    const/4 v4, 0x0

    iget-object v3, p0, LX/WLu;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v3, LX/WLv;->A0D:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v1, v3, LX/WLv;->A0R:LX/XdH;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v0}, LX/XdH;->A06(I)V

    :cond_1
    if-lez p2, :cond_2

    iget-object v0, v3, LX/WLv;->A0L:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_2

    iget v0, v0, LX/Xf8;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iput-boolean v1, v3, LX/WLv;->A0j:Z

    iget-object v0, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-boolean v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    iget-object v0, v3, LX/WLv;->A0R:LX/XdH;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v3}, LX/WLv;->A01(Landroid/view/View;LX/XdH;LX/WLv;)V

    iput-boolean v4, v0, LX/XdH;->A0M:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    iget v0, v3, LX/WLv;->A07:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v1, v3, LX/WLv;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public A01(LX/YcO;)V
    .locals 8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v7, v4, :cond_2

    iget-object v1, p0, LX/WLu;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v2, v1, LX/WLv;->A0R:LX/XdH;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    sget-object v1, LX/lYP;->A00:LX/lYP;

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/XdH;->A08(Z)V

    :cond_2
    iget-object v5, p0, LX/WLu;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v2, v5, LX/WLv;->A0R:LX/XdH;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/XdH;->A09:LX/YcO;

    const/4 v0, 0x1

    if-eq p1, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/XdH;->A0P:Z

    iget-boolean v0, v2, LX/XdH;->A0R:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/XdH;->A0R:Z

    :cond_5
    if-lt v7, v4, :cond_6

    iget-boolean v0, v5, LX/WLv;->A0i:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/XdH;->A0P:Z

    const/4 v4, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean v0, v5, LX/WLv;->A0i:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_17

    iget-boolean v0, v2, LX/XdH;->A0P:Z

    if-ne v0, v6, :cond_17

    :cond_8
    :goto_0
    iget-object v0, v5, LX/WLv;->A0T:LX/WBY;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    :cond_9
    instance-of v0, v1, LX/WGL;

    if-eqz v0, :cond_a

    check-cast v1, LX/WGL;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/WGL;->A02:Z

    if-eq v0, v3, :cond_a

    iput-boolean v3, v1, LX/WGL;->A02:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_a
    iput-boolean v3, v5, LX/WLv;->A0j:Z

    iput-boolean v3, v5, LX/WLv;->A0i:Z

    iget v1, v5, LX/WLv;->A04:I

    if-ltz v1, :cond_c

    iget-object v0, v5, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v1}, LX/WBY;->A04(LX/WBY;II)V

    :cond_b
    const/4 v0, -0x1

    iput v0, v5, LX/WLv;->A04:I

    :cond_c
    iget-object v2, v5, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_d
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A19:Z

    if-eqz v0, :cond_e

    iput-boolean v3, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A19:Z

    invoke-static {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_e
    sget-object v1, LX/X7B;->A00:LX/YcO;

    iget-object v0, v5, LX/WLv;->A0E:Landroid/view/View;

    if-ne p1, v1, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    return-void

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A11:Z

    if-nez v0, :cond_12

    iput-boolean v6, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A11:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_12
    if-eqz p1, :cond_f

    if-nez v4, :cond_f

    iget-object v4, v5, LX/WLv;->A0T:LX/WBY;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v3

    invoke-static {v3, v5}, LX/WLv;->A08(LX/0GM;LX/WLv;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iget-object v0, v5, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v2, v0, v1}, LX/WBY;->A0A(ZJ)V

    if-nez v2, :cond_f

    iget-object v0, v4, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_15
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    if-lez v0, :cond_f

    invoke-static {v4, v0, v0}, LX/WBY;->A04(LX/WBY;II)V

    return-void

    :cond_16
    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_17
    iget-object v2, v5, LX/WLv;->A0T:LX/WBY;

    if-eqz v2, :cond_8

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, LX/WBY;->A0A(ZJ)V

    goto/16 :goto_0
.end method

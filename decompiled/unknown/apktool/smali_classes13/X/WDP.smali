.class public final LX/WDP;
.super LX/0TE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/WDP;->$t:I

    iput-object p1, p0, LX/WDP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0TE;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LX/WDP;->$t:I

    rsub-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    iget v0, p0, LX/WDP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const v0, 0x7f0b0aeb

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v1, v0, Lcom/google/android/material/timepicker/ClockFaceView;->A07:Landroid/util/SparseArray;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v5

    const/4 v1, 0x1

    move v3, v1

    move v4, v0

    invoke-static/range {v0 .. v5}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v3, LX/W5f;

    iget-object v0, v3, LX/W5f;->A01:LX/YcF;

    if-eqz v0, :cond_2

    sget-object v0, LX/0J0;->A04:LX/0J0;

    const v1, 0x7f0b03d5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f140d74

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b03d6

    const v0, 0x7f140d75

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_2
    iget-object v0, v3, LX/W5f;->A00:LX/YcE;

    if-eqz v0, :cond_1

    sget-object v1, LX/0J0;->A0D:LX/0J0;

    goto/16 :goto_a

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-string v0, "android.widget.SlidingDrawer"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v3, LX/XcM;

    invoke-static {v3}, LX/XcM;->A02(LX/XcM;)Z

    move-result v6

    iget-object v5, v3, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Xkz;->A0H()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v0, "android.widget.Button"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    sget-object v0, LX/0J0;->A0L:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    if-nez v6, :cond_7

    iget-object v0, v3, LX/XcM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0I()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-static {v3}, LX/XcM;->A01(LX/XcM;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/XQ5;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    iget-object v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XcM;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v4, -0x1

    :cond_d
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v3

    move v6, v2

    invoke-static/range {v2 .. v7}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vxw;

    iget-boolean v0, v0, LX/Vxw;->A0E:Z

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14007c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v1, LX/WdA;->A0J:Z

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_8
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-string v0, "android.widget.RadioButton"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    iget-object v0, v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7f;

    iget-boolean v0, v0, LX/e7f;->A0N:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {p2, v0}, LX/2d2;->A04(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    return-void

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB2;

    iget-object v0, v0, LX/WB2;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141516

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "Button"

    :goto_5
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yrm;

    iget-object v0, v0, LX/Yrm;->A0J:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    return-void

    :pswitch_d
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/W0i;

    iget-boolean v0, v0, LX/W0i;->A04:Z

    :goto_6
    if-nez v0, :cond_10

    const/4 v3, 0x0

    :cond_f
    :goto_7
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_e
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_10
    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/4 v3, 0x1

    goto :goto_7

    :pswitch_f
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v0

    :goto_8
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A04:LX/0J0;

    const v2, 0x7f0b0c78

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v2, 0x7f0b0c7d

    const v0, 0x7f144d85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0J0;

    invoke-direct {v1, v2, v0}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_a

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A04:LX/0J0;

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14581a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const/16 v0, 0x20

    new-instance v1, LX/0J0;

    invoke-direct {v1, v0, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    :goto_a
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 9

    iget v0, p0, LX/WDP;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vxw;

    iget-boolean v0, v1, LX/Vxw;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Vxw;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b03d5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5f;

    iget-object v0, v0, LX/W5f;->A01:LX/YcF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/YcF;->Ers(Z)V

    return v1

    :cond_1
    const v0, 0x7f0b03d6

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5f;

    iget-object v0, v0, LX/W5f;->A01:LX/YcF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/YcF;->Ers(Z)V

    return v1

    :cond_2
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5f;

    iget-object v0, v0, LX/W5f;->A00:LX/YcE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YcE;->Err()V

    return v1

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v1, LX/WdA;->A0J:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WdA;->A0L(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-eq p2, v0, :cond_5

    const/high16 v0, 0x100000

    if-eq p2, v0, :cond_5

    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/WB2;

    iget-object v0, v1, LX/WB2;->A03:LX/Xar;

    iget-boolean v0, v0, LX/Xar;->A08:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/WB2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :sswitch_4
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v5, LX/XcM;

    iget-object v0, v5, LX/XcM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_18

    iget-object v8, v5, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/XcM;->A03:LX/XGU;

    invoke-static {v1}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-wide v2, v0, LX/X0c;->A02:J

    iget-wide v0, v1, LX/XGU;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_18

    const/16 v0, 0x10

    if-eq p2, v0, :cond_a

    const/16 v0, 0x20

    if-eq p2, v0, :cond_6

    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v5}, LX/XcM;->A01(LX/XcM;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/Xex;->A06(LX/Xkz;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/WjT;->A02:LX/WjT;

    invoke-static {v0, v6, v2, v3, v7}, LX/Xkz;->A05(LX/WjT;LX/Xkz;JZ)V

    iget-object v1, v6, LX/Xkz;->A0I:LX/YaY;

    const/4 v0, 0x1

    if-nez v1, :cond_8

    iget-object v0, v6, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_8
    invoke-static {v6, v2, v3, v0}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v6

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    iget-object v0, v6, LX/Xf5;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_b

    invoke-virtual {v6}, LX/Xf5;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v6, v2, v4, v4}, LX/Xf5;->A06(LX/Xf5;Ljava/lang/Integer;ZZ)V

    :cond_d
    :goto_1
    invoke-virtual {v5}, LX/XcM;->A05()V

    return v4

    :cond_e
    if-eqz v3, :cond_12

    iget-object v0, v3, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A02:LX/WjT;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v3, LX/Xkz;->A0c:Z

    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :cond_f
    invoke-static {v3, v1, v2, v4}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    goto :goto_1

    :cond_10
    invoke-virtual {v3}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/Xex;->A06(LX/Xkz;)V

    goto :goto_2

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v0, LX/WjT;->A02:LX/WjT;

    invoke-static {v0, v3, v1, v2, v4}, LX/Xkz;->A05(LX/WjT;LX/Xkz;JZ)V

    invoke-virtual {v3}, LX/Xkz;->A0H()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_12
    iget-object v0, v5, LX/XcM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/Xf5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/Xf5;->A0n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_14
    iget-object v0, v6, LX/Xf5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/Xf5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :sswitch_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xet;

    invoke-static {v2}, LX/Xet;->A08(LX/Xet;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/Xet;->A01(LX/Xet;)V

    const v0, 0x7f0b0c78

    if-ne p2, v0, :cond_16

    iget-object v0, v2, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    sget-object v3, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_3
    invoke-static {v3, v1}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dDa;

    invoke-static {v2, v1}, LX/Xet;->A09(LX/Xet;LX/dDa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2U(LX/dDa;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v0

    invoke-virtual {v0}, LX/8gU;->A04()V

    invoke-static {v2, v1}, LX/Xet;->A04(LX/Xet;LX/dDa;)V

    :cond_15
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_16
    const v0, 0x7f0b0c7d

    if-ne p2, v0, :cond_17

    iget-object v0, v2, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    sget-object v3, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_17
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_18
    return v4

    :sswitch_6
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_19

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/W0i;

    iget-boolean v0, v1, LX/W0i;->A04:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x1

    return v0

    :cond_19
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_7
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_1a

    iget-object v1, p0, LX/WDP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xaw;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    const/4 v0, 0x1

    return v0

    :cond_1a
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_1
        0x4 -> :sswitch_2
        0x8 -> :sswitch_3
        0x9 -> :sswitch_4
        0xa -> :sswitch_5
        0xe -> :sswitch_6
        0x11 -> :sswitch_7
    .end sparse-switch
.end method

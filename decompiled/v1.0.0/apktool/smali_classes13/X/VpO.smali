.class public final LX/VpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VpO;->$t:I

    iput-object p1, p0, LX/VpO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget v0, p0, LX/VpO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iget-object v0, v1, Landroidx/appcompat/widget/SearchView;->mOnQueryTextFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/WAq;

    iget-object v0, v0, LX/WAq;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.widget.LayerEditText"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v6, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v6, LX/cx5;

    iget-object v0, v6, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const/4 v5, 0x0

    iget-object v4, v6, LX/cx5;->A07:LX/66x;

    if-ne p1, v0, :cond_c

    iget-boolean v0, v6, LX/cx5;->A0I:Z

    if-eqz v0, :cond_1

    const-string v2, "select_poll_sticker"

    :goto_0
    const-string v1, "reason"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v6, LX/cx5;->A0I:Z

    invoke-static {p1}, LX/A63;->A02(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v2, "tap_poll_question"

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_0

    iget-object v2, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v2, LX/XeI;

    iget-object v1, v2, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/XeI;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/XeI;->A0A()V

    return-void

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v1, v0, LX/WJr;->A0F:LX/Xew;

    const/16 v0, 0x209

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xew;->A04(LX/Xew;Ljava/lang/String;)V

    return-void

    :pswitch_5
    if-nez p2, :cond_0

    iget-object v2, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJV;

    iget-object v1, v2, LX/WJV;->A02:LX/XCG;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/XCG;->A00:LX/WJR;

    invoke-static {v0}, LX/XEN;->A00(LX/WJR;)LX/XEN;

    move-result-object v1

    iget-object v0, v2, LX/WJV;->A04:LX/Yg1;

    invoke-interface {v0, v1}, LX/Yg1;->EU6(LX/XEN;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/WJV;->A1q(Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wge;

    iget-object v0, v1, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Wge;->A02(LX/Wge;Z)V

    iput-boolean v0, v1, LX/Wge;->A0B:Z

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object v4, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xd3;

    iget-object v3, v4, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz p2, :cond_7

    invoke-static {v3}, LX/XfV;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvd;

    iget-object v0, v4, LX/Xd3;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xvd;->A00:Landroid/view/View;

    invoke-virtual {v1}, LX/Xvd;->A01()V

    iget-object v6, v4, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-object v0, v4, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/Xd3;->A07:Landroid/view/View;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0I:Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvb;

    iget-object v0, v4, LX/Xd3;->A07:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/Xvb;->A0E(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xl9;->A05:Z

    iput-boolean v5, v1, LX/Xl9;->A04:Z

    iget-object v0, v1, LX/Xl9;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    :goto_2
    invoke-static {v3, p2}, LX/XfV;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    invoke-static {v4}, LX/Xd3;->A00(LX/Xd3;)V

    return-void

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xvb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xvb;->A0U:Z

    invoke-static {v1}, LX/Xvb;->A03(LX/Xvb;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Xl9;->A00()V

    :cond_8
    iget-object v2, v4, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYh;

    iget-object v2, v0, LX/cYh;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p2, :cond_9

    mul-int/lit8 v0, v0, 0x3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f190141

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    div-int/lit8 v0, v0, 0x3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f190056

    goto :goto_3

    :pswitch_9
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/VpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wgd;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    if-nez p2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v1, v0}, LX/Wgd;->A00(LX/Wgd;Z)V

    return-void

    :cond_c
    iget-object v3, v6, LX/cx5;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    if-eq p1, v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "tap_poll_option"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "edit_poll_option"

    invoke-static {v3, v4, v0, v2}, LX/66x;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/66x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

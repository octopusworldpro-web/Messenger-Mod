.class public final LX/Rc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Rc5;->$t:I

    iput-object p1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LX/Rc5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pzs;

    iget-boolean v0, v1, LX/Pzs;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/Pzs;->A04:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x6f

    invoke-static {p1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQA;

    iget-object v1, v0, LX/QQA;->A02:LX/RRC;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/RRC;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v1, v0, LX/CLl;->A08:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x11

    if-nez v1, :cond_7

    :cond_6
    const v0, 0x800013

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A1K(Lcom/facebook/zero/internal/ZeroE2ETestActivity;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget v0, p0, LX/Rc5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q15;

    iget-object v1, v3, LX/Q15;->A05:LX/RAt;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RAt;->A00:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v3, LX/Q15;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/Q15;->A03:LX/3E7;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/R6X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/R6X;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v3, LX/Q15;->A04:LX/Q92;

    if-eqz v2, :cond_5

    iget-boolean v0, v3, LX/Q15;->A07:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-nez p4, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q14;

    iget-object v1, v3, LX/Q14;->A06:LX/R6W;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/R6W;->A00:Ljava/lang/String;

    :cond_6
    iget-object v2, v3, LX/Q14;->A04:LX/3E7;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/RAs;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/RAs;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/Q14;->A05:LX/Q91;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Q91;->A01()V

    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKW;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RKW;->A00:Ljava/lang/String;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Rc5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-boolean v0, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0F:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0G:Z

    if-nez v0, :cond_b

    iput-boolean v5, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0G:Z

    iget-object v4, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v2, "phone_reconfirmation_request_code_screen"

    const-string v1, "modified_field"

    const-string v0, "phone_number"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "phone_reconfirmation_number_modified_event"

    invoke-static {v0}, LX/PlN;->A08(Ljava/lang/String;)LX/2PA;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A01:Landroid/widget/Button;

    if-nez v1, :cond_c

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

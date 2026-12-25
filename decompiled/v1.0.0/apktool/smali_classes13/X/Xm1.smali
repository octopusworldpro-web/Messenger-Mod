.class public final LX/Xm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    iput p2, p0, LX/Xm1;->$t:I

    iput-object p1, p0, LX/Xm1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 14

    iget v0, p0, LX/Xm1;->$t:I

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/Xm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wab;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/WJr;->A1z(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/WJr;->A0F:LX/Xew;

    iget-object v3, v1, LX/Wab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    iget-object v0, v1, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, LX/Xew;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    :cond_1
    return v13

    :pswitch_0
    const/4 v0, 0x6

    const/4 v13, 0x0

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LX/Xm1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;)V

    const/4 v13, 0x1

    return v13

    :pswitch_1
    const/4 v0, 0x6

    const/4 v13, 0x0

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/Xm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJr;

    sget-object v0, LX/WJr;->A0r:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v1, LX/WJr;->A0R:LX/Yb4;

    instance-of v0, v2, LX/Yb2;

    if-eqz v0, :cond_3

    check-cast v2, LX/Yb2;

    check-cast v2, LX/WM3;

    iget-object v0, v2, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    instance-of v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    check-cast v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    iget-object v2, v1, LX/WJr;->A0F:LX/Xew;

    iget-object v3, v1, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-static {v1}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v2 .. v13}, LX/Xew;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    return v13

    :pswitch_2
    iget-object v0, p0, LX/Xm1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->onSubmitQuery()V

    const/4 v13, 0x1

    return v13

    :pswitch_3
    iget-object v1, p0, LX/Xm1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

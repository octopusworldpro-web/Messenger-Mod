.class public final LX/RdD;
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

    iput p2, p0, LX/RdD;->$t:I

    iput-object p1, p0, LX/RdD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, LX/RdD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v2, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/preference/DialogPreference;

    invoke-virtual {v2}, Landroid/preference/DialogPreference;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    :pswitch_1
    if-nez p2, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5r;

    invoke-static {v0}, LX/Q5r;->A01(LX/Q5r;)V

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A08()V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    sget-boolean v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "usernameInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "passwordInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A3B:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A21()V

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/RdD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

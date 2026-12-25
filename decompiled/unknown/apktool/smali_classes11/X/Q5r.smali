.class public final LX/Q5r;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerResetPasswordFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/SSI;

.field public A02:Lcom/facebook/resources/ui/FbEditText;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/inputmethod/InputMethodManager;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A0A:LX/4yD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Q5r;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/Q5r;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/Q5r;)V
    .locals 15

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "newPasswordInputText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x6

    if-ge v2, v0, :cond_2

    const v0, 0x7f1444da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Q5r;->A02(LX/Q5r;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Q5r;->A03(LX/Q5r;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v10, p0, LX/Q5r;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/Q5r;->A04:Ljava/lang/String;

    iget-boolean v14, p0, LX/Q5r;->A05:Z

    const-string v13, ""

    new-instance v9, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x4a

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, LX/Q5r;->A0A:LX/4yD;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, p0, LX/Q5r;->A09:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, LX/Q5r;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v6, p0, LX/Q5r;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    const v11, -0x1730c2ee

    const/16 v2, 0x5b

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v2

    invoke-static {v2, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    new-instance v2, LX/Q8m;

    invoke-direct {v2, v12, p0, v0}, LX/Q8m;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Q5r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static final A03(LX/Q5r;Z)V
    .locals 6

    iget-object v1, p0, LX/Q5r;->A06:Landroid/view/View;

    const-string v5, "continueButton"

    const-string v0, "progressBar"

    const/16 v2, 0x8

    const/4 v4, 0x0

    const-string v3, "newPasswordInputText"

    if-eqz p1, :cond_4

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/Q5r;->A07:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v0, p0, LX/Q5r;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, LX/Q5r;->A07:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v0, p0, LX/Q5r;->A00:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5r;->A07:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/Q5r;->A09:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/Q5r;->A0A:LX/4yD;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const/16 v0, 0x16a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Q5r;->A03:Ljava/lang/String;

    const-string v0, "confirmation_code"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Q5r;->A04:Ljava/lang/String;

    const-string v0, "logout_other_devices"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5r;->A05:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5r;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x13288e81

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200338

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x461ce536

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5r;->A06:Landroid/view/View;

    const v0, 0x7f0b0ce2

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5r;->A00:Landroid/view/View;

    invoke-static {p0, v1}, LX/Q5r;->A03(LX/Q5r;Z)V

    iget-object v1, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    const-string v3, "newPasswordInputText"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x2

    new-instance v0, LX/Qg2;

    invoke-direct {v0, p0, v2}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/RdD;

    invoke-direct {v0, p0, v2}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, LX/Q5r;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

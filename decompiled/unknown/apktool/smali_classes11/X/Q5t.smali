.class public final LX/Q5t;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountConfirmFragment"


# instance fields
.field public A00:Landroid/widget/Button;

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A04:LX/SSF;

.field public A05:LX/RQ5;

.field public A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/inputmethod/InputMethodManager;

.field public A0B:Landroid/widget/TextView;

.field public A0C:LX/R2M;

.field public A0D:LX/ac6;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/STO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A0F:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A0E:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/Rti;

    invoke-direct {v0, p0, v1}, LX/Rti;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5t;->A0G:LX/STO;

    return-void
.end method

.method public static final A01(LX/Q5t;)V
    .locals 5

    iget-object v2, p0, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/Q5t;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Q5t;->A0B:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const v2, 0x7f144459

    iget-object v0, p0, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Q5t;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Q5t;Z)V
    .locals 4

    iget-object v0, p0, LX/Q5t;->A09:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v2, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A00:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/Q5t;->A0A:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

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
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A00:Landroid/widget/Button;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/Q5t;->A0A:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5t;->A0A:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/ac6;

    invoke-direct {v0}, LX/ac6;-><init>()V

    iput-object v0, p0, LX/Q5t;->A0D:LX/ac6;

    const v0, 0x283e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ5;

    iput-object v0, p0, LX/Q5t;->A05:LX/RQ5;

    const v0, 0x283e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R2M;

    iput-object v0, p0, LX/Q5t;->A0C:LX/R2M;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Q5t;->A0D:LX/ac6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/ac6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "selected_account"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, p0, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v0, "sent_via_email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5t;->A08:Z

    const-string v0, "extra_from_switch_account"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5t;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x4a9935fb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f21023c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_0
    const v0, 0x7f200322

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f95a308

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f21023b

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f21023a

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16f2d788

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x26a9c9f7

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30529e55

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69292162

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x2d47bb85

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q5t;->A0D:LX/ac6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ac6;->A00()V

    const v0, -0x5bc9e396

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x222a7410

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5t;->A0B:Landroid/widget/TextView;

    iput-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iput-object v0, p0, LX/Q5t;->A00:Landroid/widget/Button;

    iput-object v0, p0, LX/Q5t;->A09:Landroid/view/View;

    iget-object v0, p0, LX/Q5t;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x53a41578

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x46cb35d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/Q5t;->A05:LX/RQ5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5t;->A0G:LX/STO;

    invoke-virtual {v1, v0}, LX/RQ5;->A00(LX/STO;)V

    const v0, 0x7c36949

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x51938301

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/Q5t;->A05:LX/RQ5;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Q5t;->A02(LX/Q5t;Ljava/lang/String;)V

    :goto_0
    const v0, 0x155acd9c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Q5t;->A05:LX/RQ5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5t;->A0G:LX/STO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQ5;->A00:LX/STO;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b004f

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b012c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iput-object v0, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const v0, 0x7f0b0fdf

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/Q5t;->A00:Landroid/widget/Button;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5t;->A09:Landroid/view/View;

    iget-object v4, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5t;->A0E:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f1c05d9

    new-instance v1, LX/QsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/QsX;->A01:I

    iput v0, v1, LX/QsX;->A00:I

    iput-object v2, v1, LX/QsX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A09:LX/QsX;

    invoke-static {p0}, LX/Q5t;->A01(LX/Q5t;)V

    invoke-static {p0, v5}, LX/Q5t;->A03(LX/Q5t;Z)V

    iget-object v1, p0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    new-instance v0, LX/Ryc;

    invoke-direct {v0, p0}, LX/Ryc;-><init>(LX/Q5t;)V

    iput-object v0, v1, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A07:LX/SWH;

    iget-object v1, p0, LX/Q5t;->A00:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

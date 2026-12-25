.class public final Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/Button;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/RJa;

.field public A07:LX/RRk;

.field public A08:Lcom/facebook/resources/ui/FbRadioButton;

.field public A09:Lcom/facebook/resources/ui/FbRadioButton;

.field public A0A:Z

.field public A0B:Landroid/widget/TextView;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const v0, 0x1c406

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0C:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A07:LX/RRk;

    const v0, 0x1c362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A06:LX/RJa;

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_reconfirmation_fork_screen"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x76ac586b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20050a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x41aeb6db

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "use_same_number"

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "use_same_number"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A07:LX/RRk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    const-string v0, "phone_reconfirmation_fork_screen"

    invoke-virtual {v2, v1, v0}, LX/RRk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, 0x28022

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p1, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A06:LX/RJa;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/RJa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0B:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f144799

    invoke-static {v1, p0, v2, v0}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A02:Landroid/widget/Button;

    const v0, 0x7f0b1074

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbRadioButton;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A09:Lcom/facebook/resources/ui/FbRadioButton;

    const v0, 0x7f0b1076

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A01:Landroid/view/View;

    const v0, 0x7f0b1075

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b05fb

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbRadioButton;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    const v0, 0x7f0b05fd

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A00:Landroid/view/View;

    const v0, 0x7f0b05fc

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A03:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A09:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_2

    const-string v0, "samePhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_3

    const-string v0, "samePhoneNumberOptionDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x7f144797

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "samePhoneNumberOptionSection"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x79

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_5

    const-string v0, "differentPhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_6

    const-string v0, "differentPhoneNumberOptionDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f144795

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "differentPhoneNumberOptionSection"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x7a

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A02:Landroid/widget/Button;

    const-string v1, "continueButton"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x78

    invoke-static {v2, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A02:Landroid/widget/Button;

    if-nez v2, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A09:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v0, :cond_a

    const-string v0, "samePhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v0, :cond_b

    const-string v0, "differentPhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

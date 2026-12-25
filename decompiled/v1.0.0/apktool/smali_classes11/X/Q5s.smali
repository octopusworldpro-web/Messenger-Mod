.class public final LX/Q5s;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerConfirmationSelectionFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

.field public A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

.field public A06:LX/SSH;

.field public A07:LX/4yD;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/facebook/user/tiles/UserTileView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q5s;->A09:Z

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(LX/Q5s;)V
    .locals 5

    iget-object v3, p0, LX/Q5s;->A0B:Lcom/facebook/user/tiles/UserTileView;

    const-string v0, "userTileView"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v4, "accountCandidateModel"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v3, p0, LX/Q5s;->A0A:Landroid/widget/TextView;

    if-nez v3, :cond_2

    const-string v0, "descriptionText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x7f14444f

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_5

    const-string v0, "emailItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/Q5s;->A01(Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;Ljava/util/List;)V

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_7

    const-string v0, "smsItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/Q5s;->A01(Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;Ljava/util/List;)V

    iget-boolean v0, p0, LX/Q5s;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-static {p0, v2}, LX/Q5s;->A03(LX/Q5s;Z)V

    return-void
.end method

.method public static final A03(LX/Q5s;Z)V
    .locals 1

    iput-boolean p1, p0, LX/Q5s;->A09:Z

    iget-object v0, p0, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_0

    const-string v0, "emailItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_1

    const-string v0, "smsItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    xor-int/lit8 p0, p1, 0x1

    iget-object v0, v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/Q5s;->A07:LX/4yD;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/Q5s;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x403c4305

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200323

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x414a6cbb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x7febcf18

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Q5s;->A07:LX/4yD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4yD;->A02()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x7caafc5e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x654b2f34

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/Q5s;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_0

    const-string v0, "accountCandidateModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p0, v0}, LX/Q5s;->A03(LX/Q5s;Z)V

    const v0, 0x683fbdd0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1436

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p0, LX/Q5s;->A0B:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5s;->A00:Landroid/view/View;

    const v0, 0x7f0b0689

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    iput-object v0, p0, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    const v1, 0x7f1444e5

    iget-object v0, v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1175

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    iput-object v0, p0, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    const v1, 0x7f1444e6

    iget-object v0, v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1110

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5s;->A01:Landroid/view/View;

    const v0, 0x7f0b0055

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q5s;->A0A:Landroid/widget/TextView;

    iget-object v1, p0, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v1, :cond_0

    const-string v0, "emailItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v1, :cond_1

    const-string v0, "smsItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q5s;->A01:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "sendButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "selected_account"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, p0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    const-string v0, "extra_from_switch_account"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5s;->A08:Z

    invoke-static {p0}, LX/Q5s;->A02(LX/Q5s;)V

    return-void

    :cond_3
    return-void
.end method

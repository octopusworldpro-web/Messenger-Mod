.class public final LX/RYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RYm;->$t:I

    iput-object p1, p0, LX/RYm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/RYm;
    .locals 1

    new-instance v0, LX/RYm;

    invoke-direct {v0, p0, p1}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/RYm;

    invoke-direct {v0, p1, p2}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/RYm;->$t:I

    move-object/from16 v0, p1

    move/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5t;

    iget-object v0, v0, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_3
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5m;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "viewDataModel"

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Q5m;->A0J(LX/Q5m;Z)V

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, LX/Rdi;->A0B()V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/Q5m;->A1q(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Q5m;->A0P(LX/Q5m;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/Q5m;->A0B(LX/Q5m;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/Q5m;->A0A(LX/Q5m;)V

    invoke-static {v3}, LX/Q5m;->A09(LX/Q5m;)V

    iget-object v1, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    iget-object v0, v3, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX2;

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5m;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "viewDataModel"

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Q5m;->A0J(LX/Q5m;Z)V

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, LX/Q5m;->A0A(LX/Q5m;)V

    invoke-static {v3}, LX/Q5m;->A09(LX/Q5m;)V

    iget-object v1, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    iget-object v0, v3, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX2;

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    iget-object v0, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RX2;->A08(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/Rdi;->A0B()V

    :goto_1
    const/4 v1, 0x2

    new-instance v0, LX/Rjl;

    invoke-direct {v0, v3, v1}, LX/Rjl;-><init>(LX/Q5m;I)V

    invoke-static {v0, v3}, LX/Q5m;->A0N(LX/SSO;LX/Q5m;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Q5m;->A0Q(LX/Q5m;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Q5m;->A0I(LX/Q5m;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v5, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v5, LX/QYn;

    iget-object v0, v5, LX/QYn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/QYn;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RVz;

    iget-object v3, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :cond_9
    iget-object v2, v5, LX/QYn;->A01:LX/Qlf;

    const-string v1, ""

    const-string v0, "STORY_PRIVACY"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/RVz;->A04(LX/Qlf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v4, LX/1C4;->A05:LX/1C4;

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/QYn;->A0M:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, LX/Rlh;

    invoke-direct {v2, v3, v5, v4}, LX/Rlh;-><init>(Landroid/content/Context;LX/QYn;LX/1C4;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvR;

    iget-object v0, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :cond_a
    :try_start_0
    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/1C4;->A05:LX/1C4;

    goto :goto_2

    :pswitch_6
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    iget-object v1, v0, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_1

    const-string v0, "admin_approval_declined"

    invoke-virtual {v1, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/QWH;->A0C:LX/QVc;

    if-eqz v1, :cond_b

    const-string v0, "picker_discard_confirmed"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZo;->onFinish()V

    return-void

    :pswitch_8
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;->A00:LX/R8w;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/R8w;->A00:LX/Q5g;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iget-object v3, v4, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/Q5g;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qpp;

    iget-object v0, v0, LX/Qpp;->A00:LX/RTz;

    iget-object v0, v0, LX/RTz;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_9
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A05:LX/SYY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SYY;->FUA()V

    return-void

    :pswitch_a
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A05:LX/SYY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SYY;->FP6()V

    return-void

    :pswitch_b
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A01:LX/RI3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RI3;->A00()V

    return-void

    :pswitch_c
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RuntimePermissionsRationaleDialogFragment;->A01:LX/RI3;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/RI3;->A00:LX/76B;

    iget-object v6, v0, LX/RI3;->A01:[Ljava/lang/String;

    iget-object v0, v7, LX/76B;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v5, "PRIMARY"

    const-string v4, "RATIONALE"

    iget-object v3, v7, LX/76B;->A00:Landroid/app/Activity;

    array-length v2, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_2f

    aget-object v0, v6, v1

    invoke-static {v3, v5, v4, v0}, LX/7YT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_d
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;

    iget-object v2, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;->A02:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;->A06:LX/1aR;

    iget-object v0, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/login/ui/AuthFragmentBase;

    if-eqz p1, :cond_c

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5r;

    iget-object v1, v2, LX/Q5r;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v1, :cond_30

    const-string v0, "newPasswordInputText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQR;

    iget-object v0, v0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v0, :cond_d

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v1, :cond_31

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQR;

    iget-object v0, v0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v0, :cond_e

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v1, :cond_32

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQR;

    iget-object v0, v0, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v0, :cond_f

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v1, :cond_33

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5n;

    iget-object v0, v1, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/SZq;->clearSelection()V

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1, v0, v2}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroReconsiderDialog;->A00:I

    const v1, 0xe3e3864

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_14
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v0, v2, LX/QWG;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTf;

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_34

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v0, v2, LX/QWG;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTf;

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_6

    :pswitch_16
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/RRB;->A05:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_36

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_6

    :cond_14
    move-object v2, v3

    goto :goto_5

    :pswitch_17
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/messenger-app/1455373502614239"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    invoke-static {v1}, LX/Q64;->A03(LX/Q64;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    iget-object v3, v1, LX/Q64;->A0B:LX/RQA;

    iget-object v2, v3, LX/RQA;->A00:LX/fHm;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/RQA;->A02:LX/6OY;

    iget-object v1, v1, LX/6OY;->A00:LX/6Oj;

    invoke-virtual {v1, v2}, LX/6Oj;->AaC(LX/fHm;)V

    :cond_15
    iget-object v1, v3, LX/RQA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;

    iget-object v2, v1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v1, "chat_head_nux_draw_overlay_dismiss_click"

    invoke-static {v2, v1}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QpW;

    instance-of v1, v4, LX/QVL;

    if-eqz v1, :cond_1a

    check-cast v4, LX/QVL;

    iget-object v13, v4, LX/QVL;->A03:Ljava/lang/String;

    const/16 v1, 0x1ec

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v13, v3, :cond_17

    const-string v1, "community_edit_sheet"

    if-ne v13, v1, :cond_18

    :cond_17
    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v4, LX/QVL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v13, v3, :cond_19

    const-string v14, "community_creation_update_image_tap_generate_photo"

    :goto_7
    const-string v12, "generate_image_button"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_18
    iget-object v1, v4, LX/QVL;->A02:LX/Qvr;

    iget-object v6, v4, LX/QVL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/QVL;->A01:LX/SX1;

    const/4 v13, 0x0

    invoke-static {v6}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/Qvr;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/Qvr;->A01:LX/0Wk;

    sget-object v8, LX/Nol;->A0L:LX/Nol;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x17

    new-instance v12, LX/PNs;

    invoke-direct {v12, v2, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move v14, v13

    invoke-interface/range {v3 .. v14}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :cond_19
    const-string v14, "community_edit_update_image_tap_generate_photo"

    goto :goto_7

    :cond_1a
    instance-of v1, v4, LX/QVK;

    if-eqz v1, :cond_1b

    check-cast v4, LX/QVK;

    iget-object v3, v4, LX/QVK;->A00:LX/SX1;

    sget-object v10, LX/Qj1;->A03:LX/Qj1;

    :goto_8
    const/16 v8, 0x3e8

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    move v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>(ZIIII)V

    const/4 v11, 0x0

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    new-instance v8, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-object v9, v4

    move v13, v5

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v3, v8}, LX/SX1;->FSc(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V

    goto/16 :goto_0

    :cond_1b
    check-cast v4, LX/QVJ;

    iget-object v3, v4, LX/QVJ;->A00:LX/SX1;

    sget-object v10, LX/Qj1;->A02:LX/Qj1;

    goto :goto_8

    :pswitch_1c
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRr;

    iget-object v1, v1, LX/QRr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/RBk;

    iget-object v1, v3, LX/RBk;->A00:LX/RtO;

    iget-object v2, v1, LX/RtO;->A0F:LX/SYR;

    iget-object v1, v3, LX/RBk;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/SYR;->GEs(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A07(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    const/16 v1, 0x11a

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "dismiss"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    goto/16 :goto_17

    :pswitch_20
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    iget-object v1, v4, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01:Lcom/facebook/auth/credentials/PasswordCredentials;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    const/16 v1, 0x4676

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-nez v3, :cond_1c

    const v1, 0x1c4f3

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A02()LX/0Te;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_13

    :cond_1c
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "account_user_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1d
    iget-object v1, v4, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0B:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v4, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_13

    :pswitch_21
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/PxX;

    sget-object v0, LX/QkI;->A0E:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :pswitch_22
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v1, v0, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_23
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5v;

    invoke-static {v0}, LX/Q5v;->A01(LX/Q5v;)V

    return-void

    :pswitch_24
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5u;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/Q5u;->A01(Landroidx/fragment/app/FragmentActivity;LX/Q5u;)V

    return-void

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0Q:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0O:LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_14

    :pswitch_26
    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "logout_source"

    const-string v0, "ACCOUNT_SWITCHER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0G:LX/1of;

    invoke-virtual {v0, v3, v2}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_14

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1v()V

    return-void

    :pswitch_28
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "log_out_reason"

    const-string v0, "session_expired"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I:LX/13X;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3, v2}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_1e
    const-string v0, "logout"

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    invoke-virtual {v3, v0}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :pswitch_29
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/SUJ;

    invoke-interface {v0}, LX/SUJ;->Fg7()V

    return-void

    :pswitch_2a
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5x;

    invoke-static {v0}, LX/Q5x;->A03(LX/Q5x;)V

    return-void

    :pswitch_2b
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5i;

    invoke-static {v0}, LX/Q5i;->A02(LX/Q5i;)V

    iget-object v0, v0, LX/Q5i;->A06:LX/SX9;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/SX9;->close()V

    return-void

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXA;

    invoke-interface {v0}, LX/SXA;->close()V

    return-void

    :pswitch_2d
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSE;

    iget-object v0, v1, LX/QSE;->A02:LX/R7S;

    iget-object v3, v1, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/R7S;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "key_change_logout_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A00:LX/SUz;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, LX/SUz;->FYX(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)V

    :cond_20
    const-string v0, "armadillo_active_sessions_remove"

    invoke-static {v4, v0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2e
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSE;

    iget-object v0, v0, LX/QSE;->A02:LX/R7S;

    iget-object v1, v0, LX/R7S;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "key_change_cancel_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_2f
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRr;

    iget-object v0, v0, LX/QRr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_30
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rlk;

    iget-object v0, v0, LX/Rlk;->A07:LX/R7W;

    iget-object v3, v0, LX/R7W;->A00:Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    goto/16 :goto_14

    :pswitch_31
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    :goto_9
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void

    :pswitch_32
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/Sa1;->AcG()V

    goto :goto_a

    :pswitch_33
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v2, LX/Q5w;->A0A:LX/QVc;

    if-eqz v1, :cond_21

    const-string v0, "picker_discard_confirmed"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_21
    :goto_a
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/Q5w;->A1r(Z)V

    return-void

    :pswitch_34
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    iget-object v0, v0, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :pswitch_35
    iget-object v4, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A03:LX/RTq;

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/RTq;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/RRB;->A05:Ljava/lang/String;

    :goto_b
    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/PlN;->A15(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A07(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v1, :cond_23

    const-string v14, "chat_reset_qr_code"

    :goto_c
    const/16 v0, 0x11a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_23
    const-string v14, "community_reset_qr_code"

    goto :goto_c

    :cond_24
    move-object v2, v6

    goto :goto_b

    :pswitch_36
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_37
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SfN;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActiveCallControls"

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_d
    iget-object v0, v5, LX/Ppi;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Jz;

    iget-object v3, v5, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v3}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    invoke-static {v3}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const-string v0, "call_controls"

    invoke-virtual {v4, v0, v2, v1}, LX/6Jz;->A02(Ljava/lang/String;ZZ)V

    iget-object v0, v5, LX/Ppi;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RG4;

    iget-object v3, v5, LX/Ppi;->A07:Landroid/content/Context;

    iget-object v2, v5, LX/Pmt;->A01:Ljava/lang/String;

    const-string v1, "User clicked end call from disabled audio dialog"

    iget-object v0, v5, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/RG4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_38
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWg;

    iget-object v0, v3, LX/QWg;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    iget-object v0, v3, LX/QWg;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "halo_drawer"

    invoke-virtual {v2, v1, v0}, LX/Acq;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/QWg;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v5

    iget-object v0, v3, LX/QWg;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/Afh;

    invoke-static {v2}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/QWg;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RWy;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-virtual {v5, v2}, LX/6JB;->A0h(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, LX/QWg;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    invoke-virtual {v0}, LX/Aey;->A06()V

    iget-object v0, v3, LX/QWg;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "meetup_kicked_all_participants"

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    return-void

    :pswitch_39
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXQ;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_3a
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXQ;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_10
    iget-object v1, v2, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JB;

    invoke-static {v2}, LX/QXQ;->A00(LX/QXQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qya;

    iget-object v0, v0, LX/Qya;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/6JB;->A0r(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :pswitch_3b
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXL;

    invoke-static {v3}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v1

    iget-object v2, v3, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v1, v0, v2}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A04:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0D:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    iget-object v0, v3, LX/QXL;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwr;

    invoke-virtual {v0, v2}, LX/Qwr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_3c
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwP;

    iget-object v0, v0, LX/QwP;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :pswitch_3d
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwP;

    iget-object v0, v0, LX/QwP;->A07:Lkotlin/jvm/functions/Function0;

    :goto_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3e
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :pswitch_3f
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    invoke-static {v1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;)V

    goto :goto_13

    :pswitch_40
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    invoke-static {v1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V

    :cond_2a
    :goto_13
    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_41
    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_14
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_42
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RKY;

    invoke-virtual {v0}, LX/RKY;->A00()V

    return-void

    :pswitch_43
    iget-object v0, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RKY;

    invoke-virtual {v0}, LX/RKY;->A01()V

    return-void

    :pswitch_44
    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/caA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/caA;->A05:Z

    return-void

    :pswitch_45
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    invoke-static {v1}, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;)V

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_15

    :pswitch_46
    iget-object v1, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    invoke-static {v1}, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;)V

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3K(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_47
    iget-object v2, v3, LX/RYm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    invoke-static {v2}, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A1K(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0D:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4U3;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/zero/protocol/params/ZeroOptoutParams;

    invoke-direct {v6, v1, v0}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v7

    sget-object v4, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v9, 0x1

    const-string v8, "zero_optout"

    invoke-static/range {v3 .. v9}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    return-void

    :cond_2b
    iget-object v0, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RX2;->A08(Ljava/lang/Integer;)V

    :cond_2c
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :cond_2d
    invoke-virtual {v1, v3, v0, v2, v4}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    return-void

    :cond_2e
    const/4 v0, -0x1

    invoke-static {v4, v3, v2, v0}, LX/Q5g;->A06(LX/Q5g;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;I)V

    iget-object v0, v4, LX/Q5g;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v3

    sget-object v2, LX/7Bg;->A08:LX/7Bg;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    return-void

    :cond_2f
    invoke-static {v7, v6}, LX/76B;->A02(LX/76B;[Ljava/lang/String;)V

    return-void

    :cond_30
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Q5r;->A03(LX/Q5r;Z)V

    return-void

    :cond_31
    sget-object v0, LX/RRG;->A00:LX/RRG;

    goto :goto_16

    :cond_32
    sget-object v0, LX/RRJ;->A00:LX/RRJ;

    goto :goto_16

    :cond_33
    sget-object v0, LX/RRH;->A00:LX/RRH;

    :goto_16
    invoke-virtual {v1, v0}, LX/UVN;->A02(Ljava/lang/Object;)V

    return-void

    :cond_34
    iget-object v0, v1, LX/RTf;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1i:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :goto_17
    invoke-static {v2}, LX/QWG;->A07(LX/QWG;)V

    return-void

    :cond_35
    iget-object v0, v1, LX/RTf;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1i:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    return-void

    :cond_36
    if-nez v2, :cond_37

    const-string v2, ""

    :cond_37
    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/PlN;->A15(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v4, v3, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_2
        :pswitch_23
        :pswitch_f
        :pswitch_17
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_3
        :pswitch_4
        :pswitch_2a
        :pswitch_1b
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_1c
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_13
        :pswitch_1d
        :pswitch_5
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_1f
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_34
        :pswitch_7
        :pswitch_35
        :pswitch_1e
        :pswitch_16
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_31
        :pswitch_8
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_44
        :pswitch_d
        :pswitch_45
        :pswitch_46
        :pswitch_1
        :pswitch_47
    .end packed-switch
.end method

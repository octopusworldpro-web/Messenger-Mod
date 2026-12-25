.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/WdA;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/SZ2;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/Wyi;

.field public final A0E:LX/SVK;

.field public final A0F:LX/RxR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0B:LX/13Y;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0C:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/WLt;

    invoke-direct {v0, p0, v1}, LX/WLt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0D:LX/Wyi;

    new-instance v0, LX/RxR;

    invoke-direct {v0, p0}, LX/RxR;-><init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0F:LX/RxR;

    const/16 v1, 0x10

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0E:LX/SVK;

    return-void
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;Lcom/facebook/user/model/UserKey;)LX/QSP;
    .locals 14

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v13, ""

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_6

    const-string v0, "callParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "callParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/Afh;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v13, v1, LX/Afh;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, LX/Afh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "\""

    invoke-static {v0, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    move-object v13, v3

    goto :goto_0

    :cond_5
    if-nez v13, :cond_0

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A06:LX/13X;

    if-nez v0, :cond_7

    const-string v0, "moderatorControlsStateSyncTopicManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afs;

    invoke-virtual {v1}, LX/Afs;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/Afs;->A00:LX/Aft;

    iget-object v1, v0, LX/Aft;->A06:Ljava/util/Set;

    if-eqz v1, :cond_9

    sget-object v0, LX/Qne;->A04:LX/Qne;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A05:LX/13X;

    if-nez v0, :cond_8

    const-string v0, "moderatorControlsSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0J;

    iget-object v0, v3, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J0J;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_b

    const-string v0, "callParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v11, 0x0

    :goto_2
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/PlM;->A0U(LX/PTU;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A09:LX/13X;

    if-nez v0, :cond_d

    const-string v0, "videoChatLinkSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    const v0, 0x1403a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    invoke-virtual {v0}, LX/Aei;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/RWy;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_10
    :goto_3
    const/4 v10, 0x1

    :goto_4
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A07:LX/13X;

    if-nez v0, :cond_12

    const-string v0, "multiParticipantSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    xor-int/lit8 v11, v0, 0x1

    goto :goto_2

    :cond_12
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v8, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_13

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f145125

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f145162

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1450f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1451dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, LX/Ro8;

    invoke-direct {v2, p1}, LX/Ro8;-><init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/QSP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/QSP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/QSP;->A07:Ljava/lang/CharSequence;

    iput-boolean v12, v1, LX/QSP;->A0A:Z

    iput-object p0, v1, LX/QSP;->A05:Ljava/lang/CharSequence;

    iput-boolean v10, v1, LX/QSP;->A0D:Z

    iput-object v7, v1, LX/QSP;->A08:Ljava/lang/CharSequence;

    iput-boolean v11, v1, LX/QSP;->A0B:Z

    iput-object v6, v1, LX/QSP;->A06:Ljava/lang/CharSequence;

    iput-boolean v9, v1, LX/QSP;->A0C:Z

    iput-object v5, v1, LX/QSP;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/QSP;->A09:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/QSP;->A02:LX/SZ2;

    iput-object v0, v1, LX/QSP;->A01:LX/235;

    iput-object v3, v1, LX/QSP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A01:LX/WdA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "participant_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/user/model/UserKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0, p0, v3}, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;Lcom/facebook/user/model/UserKey;)LX/QSP;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "callParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0F:LX/RxR;

    invoke-interface {v1, v0}, LX/SaS;->A7q(LX/4Hp;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A08:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "pictureInPictureSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/WdA;

    invoke-direct {v1, v0, v2}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A01:LX/WdA;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v1, v2}, LX/WdA;->A0M(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0D:LX/Wyi;

    iput-object v0, v1, LX/WdA;->A0D:LX/Wyi;

    return-object v1

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xb67d0de

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A08:LX/13X;

    const v0, 0x101f0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A06:LX/13X;

    const v0, 0x1c4ed

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A05:LX/13X;

    invoke-static {v1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A09:LX/13X;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A07:LX/13X;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    const v0, -0x62e3d78d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x417a50e6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x432b2374

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x49f1f52d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "callParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0F:LX/RxR;

    invoke-interface {v1, v0}, LX/SaS;->G5H(LX/4Hp;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A08:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "pictureInPictureSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    return-void
.end method

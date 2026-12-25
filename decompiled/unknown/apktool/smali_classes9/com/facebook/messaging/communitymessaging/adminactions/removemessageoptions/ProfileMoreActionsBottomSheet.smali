.class public final Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/User;

.field public final A06:LX/Vdb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/MBn;

    invoke-direct {v0, p0}, LX/MBn;-><init>(Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A06:LX/Vdb;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "ProfileMoreActions"

    const/4 v4, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v7, LX/1Cr;->A0F:LX/1Cr;

    new-instance v10, LX/3lZ;

    invoke-direct {v10}, LX/3lZ;-><init>()V

    const-string v1, "entrypoint"

    const-string v0, "remove_message_flow"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v2, "other_actions_bottom_sheet"

    const-string v1, "thread_view"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v0, v4, v2, v1, v9}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {v10}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-nez v1, :cond_1

    const-string v0, "memberActionsState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v12, LX/Lad;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v12, LX/Lad;->A03:LX/1Cr;

    iput-object v2, v12, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v12, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    iput-object v0, v12, LX/Lad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v8, "colorScheme"

    if-nez v13, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v15, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A06:LX/Vdb;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A05:Lcom/facebook/user/model/User;

    const-string v7, "user"

    if-nez v2, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v18

    iget-object v0, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    filled-new-array/range {v11 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTF;

    new-instance v4, LX/lO9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lO9;->A00:LX/LTF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A05:Lcom/facebook/user/model/User;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Khd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Khd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Khd;->A01:LX/lO9;

    iput-object v2, v1, LX/Khd;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/Khd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x2ca43dcc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "user"

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v4, v2, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    sget-object v1, Lcom/facebook/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v6, "CREATOR"

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v7, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A05:Lcom/facebook/user/model/User;

    const-string v1, "thread_summary"

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    const-string v0, "thread_key"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "community_id"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "group_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v19}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v9, v5, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    :cond_0
    const-string v0, "member_action_state"

    invoke-static {v4, v2, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    invoke-static {v1, v4, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/adminactions/removemessageoptions/ProfileMoreActionsBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    const v0, -0x2eb9d167

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x48e888c4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x535b5779

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x12c3cfed

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5abf4849

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6be910bd

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

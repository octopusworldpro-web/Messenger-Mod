.class public final LX/DXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DXz;->$t:I

    iput-object p1, p0, LX/DXz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/DXz;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/DXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/DrJ;

    invoke-interface {v1, v0}, LX/DrJ;->Fo6(Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v3, v2, LX/DXz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v3, v2, v1}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    const/4 v8, 0x0

    sget-object v9, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v10, "community_chat_suggestions_approval_screen"

    const-string v11, "chat_suggester"

    const/4 v12, 0x0

    new-instance v18, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v12}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/3lZ;

    invoke-direct {v6}, LX/3lZ;-><init>()V

    iget-object v1, v2, LX/DXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0R;

    iget-object v3, v1, LX/C0R;->A09:LX/0T4;

    invoke-static {v3}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/C0R;->A07:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v17}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v6}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v17

    new-instance v10, LX/KG2;

    invoke-direct {v10}, LX/KG2;-><init>()V

    iget-object v13, v1, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    iget-object v12, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, v1, LX/C0R;->A03:LX/1Cr;

    if-nez v1, :cond_5

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v6, v2, LX/DXz;->A00:Ljava/lang/Object;

    check-cast v6, LX/C09;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/C09;->A01:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v6, LX/C09;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v3, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/C09;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/C09;->A02:LX/DH3;

    if-nez v1, :cond_6

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/DXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0H;

    invoke-static {v1, v0}, LX/C0H;->A01(LX/C0H;Lcom/facebook/user/model/User;)V

    return-void

    :cond_5
    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v18}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :cond_6
    invoke-virtual {v1, v5, v3, v0}, LX/DH3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)LX/D0x;

    move-result-object v0

    new-instance v1, LX/CDP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CDP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CDP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CDP;->A01:LX/D0x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

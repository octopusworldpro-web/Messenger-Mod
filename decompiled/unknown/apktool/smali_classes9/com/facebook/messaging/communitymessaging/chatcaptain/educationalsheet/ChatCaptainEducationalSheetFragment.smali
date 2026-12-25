.class public final Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1g()V
    .locals 17

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    const-string v0, "params"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    const-string v11, "chat_host_bottom_sheet_badge"

    const-string v12, "thread_view"

    const-string v13, "render_chat_host_bottom_sheet_badge"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v10, v5

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public A1l()V
    .locals 13

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "arg_params"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-lt v3, v0, :cond_0

    const-class v0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    new-instance v4, LX/LXr;

    invoke-direct {v4}, LX/LXr;-><init>()V

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v4, LX/LXr;->A01:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v5, v0, v1}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v7

    sget-object v0, LX/L5T;->A04:LX/L5T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v8, LX/LoA;

    invoke-direct {v8, v6, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v11, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    move-object v10, v9

    invoke-virtual/range {v7 .. v12}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v3, v7, v2, v4, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/KIc;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    if-nez v3, :cond_0

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A00:I

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Khe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Khe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Khe;->A02:Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    iput v2, v1, LX/Khe;->A00:I

    iput-object v0, v1, LX/Khe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

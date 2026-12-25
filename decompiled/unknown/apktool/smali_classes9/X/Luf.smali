.class public final LX/Luf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Luf;->$t:I

    iput-object p2, p0, LX/Luf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Luf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Luf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Luf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/Luf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/Luf;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/Luf;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/Luf;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/Luf;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    const/16 v0, 0xb

    new-instance v3, LX/YYm;

    invoke-direct {v3, v0, v6, v1, v4}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_selection_count"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/KIT;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const-string v0, "foa_common_media_picker_fragment"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    iput-object v3, v2, LX/KIT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/KIT;->A00:LX/0Pl;

    if-nez v1, :cond_0

    const-string v0, "mediaPickerLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    invoke-static {v1, v0}, LX/LiE;->A01(LX/0Pl;LX/0Q0;)V

    return-void

    :pswitch_0
    iget-object v3, v1, LX/Luf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v5, v1, LX/Luf;->A00:Ljava/lang/Object;

    check-cast v5, LX/L6p;

    if-eqz v5, :cond_1

    iget-object v2, v1, LX/Luf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iget-object v4, v2, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0A:LX/LtU;

    iget-object v0, v1, LX/Luf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xb9f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v2, LX/VUy;

    invoke-direct/range {v2 .. v7}, LX/VUy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, v1, LX/Luf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A01:LX/Mei;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mei;->FFQ()V

    :cond_2
    iget-object v6, v1, LX/Luf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A03:LX/L6p;

    if-nez v4, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    const-string v1, "IgnoreMessagesDialogFragment::handleIgnoreConfirmed"

    const-string v0, "No threadKey provided"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, LX/M16;

    invoke-direct {v2}, LX/M16;-><init>()V

    iget-object v7, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    new-instance v1, LX/Lgo;

    invoke-direct {v1, v3, v4, v0}, LX/Lgo;-><init>(Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/M16;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2s7;

    invoke-virtual {v3, v4}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1c27c

    invoke-static {v6, v3}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v4, LX/MFx;

    invoke-direct/range {v4 .. v10}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v3, v4, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x2f

    invoke-static {v6, v1, v2, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v4, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v4, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x60c

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v2, LX/M16;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v3, LX/M16;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, -0xff9e960

    const/16 v3, 0xc8

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    invoke-static {v3, v4}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v4

    new-instance v3, LX/KOF;

    invoke-direct {v3, v1, v0}, LX/KOF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/M16;->A02:LX/13Y;

    invoke-static {v0, v3, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Luf;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v0, v1, LX/Luf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Luf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    const-string v11, "resume_button"

    const-string v12, "group_chat_thread_view"

    const-string v13, "resume_upgraded_group_chat"

    const-string v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v1, LX/Luf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/2UO;->A03:LX/2UO;

    iget v0, v0, LX/2UO;->value:I

    invoke-virtual {v3, v0, v1, v2}, LX/2fj;->A02(IJ)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Luf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iv6;

    iget-object v0, v0, LX/Iv6;->A00:LX/1wJ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1wJ;->A0L(LX/1wJ;Z)V

    iget-object v0, v1, LX/Luf;->A03:Ljava/lang/Object;

    check-cast v0, LX/Iwe;

    iget-object v0, v0, LX/Iwe;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Wx;

    iget-object v2, v1, LX/Luf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Luf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/6Wx;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

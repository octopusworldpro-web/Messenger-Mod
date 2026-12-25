.class public final LX/MaR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaR;->$t:I

    iput-object p1, p0, LX/MaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/MaR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/MaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBn;

    iget-object v0, v1, LX/CBn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CBn;->A01:LX/8ms;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "show_voters"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/KKx;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/jq9;->A01:LX/jq9;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v4, LX/8ms;->A03:LX/kTW;

    iget-object v8, v4, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/kTW;->A00:LX/j9n;

    iget-object v0, v0, LX/j9n;->A03:LX/LW9;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/LW9;->A00:LX/KNO;

    iget-object v0, v6, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/KNO;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ld1;

    iget-object v2, v6, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/Ldf;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/MaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koj;

    iget-object v0, v0, LX/Koj;->A02:LX/LUn;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/LUn;->A00:LX/KMz;

    invoke-static {v1}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v1

    invoke-virtual {v1}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v4

    const v18, 0x3fffe

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v3 .. v20}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, LX/KMz;->A03:LX/KIl;

    if-nez v2, :cond_6

    const-string v0, "channelCreationViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/MaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koj;

    iget-object v0, v0, LX/Koj;->A02:LX/LUn;

    iget-object v6, v0, LX/LUn;->A00:LX/KMz;

    invoke-static {v6}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    const-string v1, "category_selection_field_clicked"

    const-string v0, "create_new_chat_cta"

    invoke-static {v6, v1, v0, v7}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/KNO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v1, v2, v0}, LX/Ld1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, v6, LX/KNO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    new-instance v5, LX/KNQ;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "poll_id"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll_published_option"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_4

    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    :goto_2
    const-string v0, "data_source_override"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "folder_name"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v2, v3}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v4, "voters"

    invoke-static {v6}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v6

    const v3, 0x7f18007b

    const v2, 0x7f180081

    const v1, 0x7f18007a

    const v0, 0x7f180082

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0AJ;->A0F(IIII)V

    const v0, 0x7f0b0edf

    invoke-virtual {v6, v5, v4, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;->A02:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v11}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v6}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, v6, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "folder_thread_key"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "selected_category"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_add_category_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/KMY;

    invoke-direct {v1}, LX/KMY;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v6

    sget v0, LX/KMz;->A0G:I

    invoke-virtual {v6, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6, v7}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, LX/0AJ;->A06()V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/MaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWD;

    iget-object v5, v0, LX/TWD;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, LX/TWD;->A01:LX/DE7;

    invoke-static {v5, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, LX/DE7;->A01:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0B:Z

    if-nez v0, :cond_a

    iput-boolean v1, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0B:Z

    iget-object v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xb;

    iget-object v2, v2, LX/DE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0L:LX/9jX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    iput-object v5, v1, LX/UZ3;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A08:LX/U9m;

    if-nez v0, :cond_9

    new-instance v0, LX/QVz;

    invoke-direct {v0, v4}, LX/QVz;-><init>(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    iput-object v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A08:LX/U9m;

    :cond_9
    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

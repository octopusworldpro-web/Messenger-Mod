.class public final LX/PKh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PKh;->$t:I

    iput-object p1, p0, LX/PKh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/PKh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v3, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v3, :cond_c

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v4, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A06:LX/2HD;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsTltvFlowActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x199

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v3, v2, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DYF;

    sget-object v1, LX/4Tm;->A0Q:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v2, LX/Ctl;->A06:LX/Ctl;

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0J:LX/4Tm;

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v2, v1, v1}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v3, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_3

    :cond_2
    sget-object v2, LX/Ctl;->A07:LX/Ctl;

    goto :goto_1

    :cond_3
    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v3, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v3, :cond_4

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v5, v0, LX/Nb8;->A01:LX/ByB;

    if-nez v5, :cond_5

    const-string v0, "minosViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nb8;

    new-instance v0, LX/ODe;

    invoke-direct {v0, v1}, LX/ODe;-><init>(LX/Nb8;)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/820525008940780/?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "secure_storage_learn_more"

    goto/16 :goto_2

    :cond_5
    iget-object v0, v5, LX/ByB;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v5}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v5, v2, v1, v4}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v4

    iget-object v3, v4, LX/MtQ;->A0g:Ljava/lang/String;

    iget-boolean v0, v4, LX/MtQ;->A0i:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/MtQ;->A0Y:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v2

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v3, v2, v1, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/6Kw;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v3

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Nar;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/Nar;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/Nar;->A00:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03:LX/3F6;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v0

    const/16 v6, 0x10

    new-instance v1, LX/PG1;

    invoke-direct/range {v1 .. v6}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_7
    monitor-enter v3

    monitor-exit v3

    const/4 v10, 0x0

    move-object v6, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v4

    move v11, v10

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0G(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/X1y;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_d

    iget-object v3, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v3, v1, v2, v0}, LX/MpW;->A07(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, v1, LX/PKh;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v3

    iget-object v4, v3, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lto;

    iget-boolean v0, v1, LX/Lto;->A0A:Z

    if-nez v0, :cond_d

    iget-object v2, v1, LX/Lto;->A03:LX/LHH;

    instance-of v0, v2, LX/KvG;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/KvF;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/Lto;

    const/16 v17, 0x37ff

    const/16 v16, 0x0

    const/16 v20, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v5 .. v20}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v7

    iget-object v6, v7, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lto;

    iget-object v0, v1, LX/Lto;->A01:LX/L8X;

    instance-of v0, v0, LX/NaW;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/Lto;->A03:LX/LHH;

    instance-of v0, v0, LX/KvG;

    if-nez v0, :cond_d

    iget-object v5, v7, LX/KIy;->A0C:LX/LHH;

    instance-of v0, v5, LX/KvE;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v5, LX/KvE;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    sget-object v0, LX/NaW;->A00:LX/NaW;

    invoke-static {v0, v1}, LX/Lto;->A02(LX/L8X;LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/KIy;->A02(LX/KIy;)LX/Lti;

    move-result-object v2

    iget v1, v7, LX/KIy;->A05:I

    const v0, 0x1c580b12

    invoke-static {v2, v0, v1}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/MXH;

    invoke-direct {v0, v5, v7, v3, v4}, LX/MXH;-><init>(LX/KvE;LX/KIy;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Lto;

    const-string v0, "No thread context available"

    new-instance v1, LX/Kv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Kv9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Lto;->A02(LX/L8X;LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_c
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v7, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v6, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v0, v0, LX/OZo;->A0A:Z

    if-nez v0, :cond_d

    iget-wide v2, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    :cond_b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/OZo;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v5, v6, v0}, LX/OZo;->A03(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GS3;

    invoke-direct {v0, v7, v4, v2, v3}, LX/GS3;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W:LX/3F6;

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/PKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v0, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O()V

    goto :goto_3

    :pswitch_e
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v1, LX/PKh;->A00:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_3

    :pswitch_f
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v1, LX/PKh;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x227

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "manage_secure_storage_learn_more"

    :goto_2
    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/String;)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

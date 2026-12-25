.class public final LX/On1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/On1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/On1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/On1;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/On1;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/On1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x7 -> :sswitch_0
        0xc -> :sswitch_0
        0x17 -> :sswitch_0
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/GqB;Ljava/lang/Long;Ljava/lang/String;Z)LX/6qE;
    .locals 15

    const/4 v2, 0x0

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/O9V;->A00(Ljava/lang/String;)LX/Nre;

    move-result-object v3

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/O9W;->A00(Ljava/lang/String;)LX/Nrf;

    move-result-object v4

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result p0

    new-instance v2, LX/6qE;

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move/from16 v14, p3

    invoke-direct/range {v2 .. v15}, LX/6qE;-><init>(LX/Nre;LX/Nrf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/On1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, v4

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v3, v16

    :goto_1
    if-ge v2, v5, :cond_1c

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    const/4 v13, 0x3

    invoke-static {v13}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_1

    aget-object v1, v12, v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_3
    if-eq v0, v14, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    move-object v1, v6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-static {v13}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v10, v12

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_5

    aget-object v4, v12, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/16 v0, 0x124

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_4
    const-string v0, "lose"

    goto :goto_5

    :pswitch_5
    const-string v0, "win"

    goto :goto_5

    :cond_5
    move-object v4, v6

    goto :goto_8

    :cond_6
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b

    const/4 v14, 0x2

    invoke-static {v14}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_a

    aget-object v1, v12, v10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "INTEGER"

    :goto_7
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v1, v6, :cond_b

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    :catch_0
    :cond_7
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    const-string v0, "STRING"

    goto :goto_7

    :cond_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :try_start_0
    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object/from16 v3, v16

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A02:LX/kX5;

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v5, v3}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/On1;->A00(LX/GqB;Ljava/lang/Long;Ljava/lang/String;Z)LX/6qE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v1, "CommunityJoinRequestLocalDataSource"

    const-string v0, "updateCommunityFolderInviteStatus: local cache update failed"

    goto :goto_9

    :pswitch_8
    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v1, "CommunityJoinRequestLocalDataSource"

    const-string v0, "updateGroupInvitationsPending: local cache update failed"

    :goto_9
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v3, LX/A7B;

    iget v0, v3, LX/A7B;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v1, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;->access$cancelFailedMutation(Lcom/facebook/messenger/plugins/m4amdcoree2eemessagesendstatuslistenerplugin/M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_c
    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-nez v0, :cond_d

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AutoRestoreOptOutException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_a

    :pswitch_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-nez v0, :cond_d

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AutoRestoreOptOutException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_a
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_d
    new-instance v1, LX/6SK;

    invoke-direct {v1, v3}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_f
    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_10
    check-cast v3, LX/MpD;

    iget-object v0, v3, LX/MpD;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/PGG;

    invoke-direct {v0, v4, v2, v5, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_11
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "Failed to issue Homebase thread capability point query"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaP;

    iget-object v0, v0, LX/NaP;->A04:LX/Omh;

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_14
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaP;

    iget-object v0, v0, LX/NaP;->A04:LX/Omh;

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_15
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v0, "pk"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "st"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, LX/5TK;

    iget-object v0, v0, LX/5TK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5TA;

    iget-object v1, v0, LX/5TA;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/5TA;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_16
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    iget-object v5, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_13

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v4, v3}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/On1;->A00(LX/GqB;Ljava/lang/Long;Ljava/lang/String;Z)LX/6qE;

    move-result-object v1

    goto :goto_c

    :pswitch_17
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    const/16 v0, 0x10

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/O9V;->A00(Ljava/lang/String;)LX/Nre;

    move-result-object v1

    sget-object v0, LX/Nre;->A03:LX/Nre;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/O9W;->A00(Ljava/lang/String;)LX/Nrf;

    move-result-object v1

    sget-object v0, LX/Nrf;->A05:LX/Nrf;

    if-eq v1, v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    new-instance v1, LX/Ny8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ny8;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/Ny8;->A01:Z

    iput-boolean v3, v1, LX/Ny8;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v3, LX/LZa;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/OGh;

    iget-object v1, v3, LX/LZa;->A01:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_15
    iget-object v6, v3, LX/LZa;->A02:Ljava/util/List;

    if-nez v6, :cond_16

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_16
    iget-object v7, v3, LX/LZa;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v7, :cond_1a

    :cond_17
    iget-object v0, v2, LX/OGh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v2, LX/OGh;->A02:LX/OXr;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010211000f21beL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/OXr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const v3, 0xb8909bd

    sget-object v0, LX/OXr;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_18

    if-eqz v7, :cond_19

    const-string v0, "AI review context fetch returned an error: "

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_18
    iget-object v0, v2, LX/OGh;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, LX/OXr;->A00(Landroidx/fragment/app/Fragment;LX/OXr;)V

    return-void

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "AI review context is empty: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " conversation, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " responsible turns"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1a
    const/16 v0, 0x72

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v1, v6, v0}, LX/1Jn;-><init>(Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, v2, LX/OGh;->A04:Ljava/lang/String;

    const/16 v1, 0x82

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v1, "input"

    invoke-virtual {v3, v4, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/NGi;

    sget-object v9, LX/PJk;->A00:LX/PJk;

    const v10, -0x6ccb2e46

    const-wide/32 v12, 0x380aa3e4

    const-string v6, "AutomatedScamReviewQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    iget-object v6, v2, LX/OGh;->A02:LX/OXr;

    iget-object v5, v2, LX/OGh;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/OGh;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/OGh;->A03:LX/5ea;

    const/4 v10, 0x4

    new-instance v4, LX/elE;

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/OXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v6, LX/OXr;->A02:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v2, LX/OJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/OJH;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/OJH;->A01:Ljava/lang/Long;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    iget-object v1, v0, LX/MuW;->A0H:LX/BqS;

    :cond_1d
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :pswitch_19
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_1a
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "LimitSharingSettingsLocalDataSource"

    if-eqz v1, :cond_20

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    :cond_1f
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_20
    const-string v1, "setLimitSharing: local write failed"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_10

    :pswitch_1b
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    goto :goto_10

    :pswitch_1c
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/On1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v3, :cond_21

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    new-instance v1, LX/Nve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nve;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-interface {v2, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_a
        :pswitch_1c
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

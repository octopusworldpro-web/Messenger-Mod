.class public final LX/Spz;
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
    iput p2, p0, LX/Spz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Spz;->A00:Ljava/lang/Object;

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

    iput p2, p0, LX/Spz;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Spz;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/Spz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0xa -> :sswitch_0
        0x1a -> :sswitch_0
        0x1b -> :sswitch_0
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/3Ao;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Spz;

    invoke-direct {v0, p1, p2}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/Spz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkL;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    invoke-static {v8}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "marketplace_smart_reply_v3_enroll_available"

    const-string v5, "marketplace_smart_reply_v3_draft"

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marketplace_auto_reply_nux_pill"

    invoke-static {v1, v3, v0, v9}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v11

    invoke-static {v8, v11}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v11, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8, v11}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    if-eqz v10, :cond_1

    const/4 v3, 0x6

    :cond_1
    invoke-interface {v9, v11, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8, v11}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_2
    sget-object v17, LX/9DN;->A0E:LX/9DN;

    :goto_2
    const/4 v14, 0x0

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/7Yl;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-wide/from16 v35, v0

    invoke-direct/range {v13 .. v36}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v3, "marketplace_genai_quick_reply"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v17, LX/9DN;->A0D:LX/9DN;

    goto :goto_2

    :sswitch_1
    const-string v3, "marketplace_auto_reply_icebreaker_nux_entrypoint"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v17, LX/9DN;->A0C:LX/9DN;

    goto :goto_2

    :sswitch_2
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v17, LX/9DN;->A0F:LX/9DN;

    goto :goto_2

    :sswitch_3
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v17, LX/9DN;->A0G:LX/9DN;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    new-instance v3, LX/9aK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v5, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v13}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ul2;

    iget-object v3, v4, LX/Ul2;->A04:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v4, LX/Ul2;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/Ul2;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, v4, LX/Ul2;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_6

    iget-boolean v0, v4, LX/Ul2;->A03:Z

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Ul2;->A01(LX/Ul2;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_e

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v10, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v10, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x1

    invoke-interface {v0, v10, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A02:LX/1tR;

    if-eqz v2, :cond_e

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v5, v0, v10

    aput-wide v3, v0, v9

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/1tA;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    iget-object v1, v2, LX/1tR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tB;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/1tB;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_7
    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_e

    const v0, 0x2c110

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UJp;

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v8

    iget-object v0, v2, LX/UJp;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    sget-object v1, LX/UJp;->A02:LX/1Ab;

    iget-object v0, v2, LX/UJp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    array-length v4, v8

    const-wide/16 v2, 0x0

    if-lez v4, :cond_9

    aget-wide v0, v8, v10

    :goto_6
    invoke-interface {v7, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/UJp;->A03:LX/1Ab;

    invoke-static {v0, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    if-ge v9, v4, :cond_8

    aget-wide v2, v8, v9

    :cond_8
    invoke-interface {v7, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_3
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v1, LX/Uue;->A00:LX/Uue;

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v3, LX/UuI;

    invoke-direct/range {v3 .. v8}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_e

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v0, v2, LX/SmR;->A2V:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Sq3;

    invoke-direct {v0, v2}, LX/Sq3;-><init>(LX/SmR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    goto/16 :goto_10

    :pswitch_6
    check-cast v5, LX/A7B;

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget v0, v5, LX/A7B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "TranslateMessageInThreadLocalDataSource"

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_b
    const-string v0, "updateMessageTranslationInfo: local cache update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Local cache update returned false"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_c

    :cond_c
    sget-object v3, LX/9aK;->A07:LX/9aK;

    :goto_7
    iget-object v4, v3, LX/9aK;->A06:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Yl;

    const/4 v9, 0x0

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/7Yl;->A04:LX/9DN;

    sget-object v0, LX/9DN;->A0F:LX/9DN;

    if-ne v1, v0, :cond_15

    iget-object v5, v5, LX/7Yl;->A0C:Ljava/lang/String;

    if-nez v5, :cond_f

    :goto_8
    iget-object v1, v2, LX/TkL;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/TkL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_e
    :pswitch_8
    return-void

    :cond_f
    iget-object v0, v2, LX/TkL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/TkL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    if-eqz v5, :cond_e

    iget-object v0, v2, LX/TkL;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    :goto_9
    iget-object v0, v2, LX/TkL;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget-object v2, v2, LX/TkL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UF4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/UF4;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "proposal_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/THq;

    sget-object v11, LX/VKQ;->A00:LX/VKQ;

    const v12, -0x556f4ce1

    const-wide/32 v14, 0x4b2adf80

    const-string v8, "MessengerMarketplaceSmartReplyPermissionSheetAskQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v2}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/Uja;

    invoke-direct {v2, v5}, LX/Uja;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/UjS;

    invoke-direct {v1, v5, v13}, LX/UjS;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_12
    iget-object v1, v2, LX/TkL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v5, :cond_13

    iget-object v0, v2, LX/TkL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    if-eqz v5, :cond_11

    iget-object v0, v2, LX/TkL;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    move-object v5, v9

    goto/16 :goto_8

    :pswitch_9
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-eqz v0, :cond_16

    new-instance v1, LX/6SK;

    invoke-direct {v1, v4}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_16
    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_a

    :pswitch_a
    check-cast v5, LX/IXx;

    iget-object v3, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UlE;

    invoke-direct {v0, v5}, LX/UlE;-><init>(LX/IXx;)V

    goto/16 :goto_12

    :pswitch_b
    iget-object v0, v3, LX/Spz;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v6, :cond_1e

    sget v4, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0J:I

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    invoke-static {v2, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v2, v0}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v2, v0}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x16

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x17

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xa

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x12

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-direct/range {v7 .. v18}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/UGG;

    iget-object v3, v0, LX/UGG;->A00:LX/URJ;

    iget-object v2, v3, LX/URJ;->A03:Landroid/os/Handler;

    new-instance v0, LX/V9M;

    invoke-direct {v0, v3, v1}, LX/V9M;-><init>(LX/URJ;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_c
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    goto/16 :goto_13

    :pswitch_f
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_22

    const/16 v0, 0x163

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_10
    iget-object v0, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Mnf;

    invoke-virtual {v0, v5}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/SoO;

    invoke-direct {v2, v5, v1, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_12
    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_13
    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/TkJ;

    iget-object v0, v1, LX/TkJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/bB3;

    invoke-direct {v2, v1, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_14
    check-cast v5, LX/Sg5;

    iget-object v3, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v3, LX/TkL;

    iget-object v1, v3, LX/TkL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :cond_1f
    const/16 v0, 0x14

    new-instance v2, LX/Spz;

    invoke-direct {v2, v3, v0}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-virtual {v5, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_15
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUe;

    iget-object v0, v0, LX/UUe;->A03:LX/4Ha;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_16
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUe;

    iget-object v0, v0, LX/UUe;->A03:LX/4Ha;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_17
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    iget-object v6, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v6, LX/UZm;

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tfy;

    sget-object v1, LX/Uuh;->A00:LX/Uuh;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/SoO;

    invoke-direct {v0, v2, v5, v1}, LX/SoO;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :goto_f
    iget-object v0, v6, LX/UZm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v6, LX/UZm;->A0A:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    return-void

    :cond_20
    invoke-static {v6}, LX/UZm;->A01(LX/UZm;)LX/2Tc;

    move-result-object v1

    iget-object v0, v6, LX/UZm;->A0B:LX/c83;

    iget-object v2, v6, LX/UZm;->A09:LX/13Y;

    invoke-static {v2, v0, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v6}, LX/UZm;->A02(LX/UZm;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v6, LX/UZm;->A0C:LX/c83;

    invoke-static {v2, v0, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_18
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_10
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_19
    check-cast v5, LX/A7B;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/A7B;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v1, v5, LX/A7B;->A01:Ljava/lang/Integer;

    :goto_11
    new-instance v0, LX/UPS;

    invoke-direct {v0, v2, v1}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    :goto_12
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v5, LX/A7B;

    iget v0, v5, LX/A7B;->A00:I

    iget-object v1, v3, LX/Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_22
    :goto_13
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_1a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6dbac123 -> :sswitch_0
        -0x65badd67 -> :sswitch_1
        -0x914f642 -> :sswitch_2
        -0x83755cd -> :sswitch_3
    .end sparse-switch
.end method

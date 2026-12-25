.class public final LX/Dbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/Dbt;->$t:I

    iput-object p2, p0, LX/Dbt;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/Dbt;->A00:J

    iput-object p3, p0, LX/Dbt;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Dbt;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Dbt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/Dbt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/Dbt;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, v14, LX/Dbt;->A00:J

    iget-object v15, v14, LX/Dbt;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/Dbt;->A04:Ljava/lang/String;

    const/16 v17, 0x4

    new-instance v13, LX/Uv2;

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/Uv2;-><init>(LX/Dbt;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v12, "SHIMInsertOptimisticContact"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/Dbt;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/Dbt;->A00:J

    iget-object v3, v14, LX/Dbt;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/Dbt;->A04:Ljava/lang/String;

    new-instance v13, LX/Uv2;

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/Uv2;-><init>(LX/Dbt;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "MetaAIUnifiedResponseStateSet"

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/Dbt;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/Dbt;->A00:J

    iget-object v15, v14, LX/Dbt;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/Dbt;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v13, LX/Uv2;

    move/from16 v17, v10

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/Uv2;-><init>(LX/Dbt;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "TranslateMessage"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/Dbt;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/Dbt;->A00:J

    iget-object v15, v14, LX/Dbt;->A04:Ljava/lang/String;

    iget-object v2, v14, LX/Dbt;->A03:Ljava/lang/String;

    const/16 v17, 0x2

    new-instance v13, LX/Uv2;

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/Uv2;-><init>(LX/Dbt;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "MediaCdnUrlMappingUpsertCachedUrl"

    :goto_0
    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v6, LX/Ixu;

    iget-object v5, v14, LX/Dbt;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v5}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    iget-object v4, v14, LX/Dbt;->A03:Ljava/lang/String;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v4}, LX/DtZ;->Fa0(Ljava/lang/String;)V

    iget-object v1, v1, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore resolve thread by jid returned, otid="

    invoke-static {v1, v0, v4}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/Ixu;->A01:Ljava/lang/Number;

    iget-object v8, v6, LX/Ixu;->A02:Ljava/lang/Number;

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v6, LX/Ixu;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/1Cr;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Cr;

    if-nez v10, :cond_2

    :cond_0
    sget-object v10, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1701764488L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v14, LX/Dbt;->A00:J

    const-string v0, "jid_thread_folder_unresolved"

    goto/16 :goto_3

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v1, v0}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, v14, LX/Dbt;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v2

    const-string v0, "Resolved by jid: "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (threadPk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", folder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v7, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0C:Ljava/util/Set;

    iget-wide v0, v14, LX/Dbt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v14, LX/Dbt;->A01:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v3, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :catch_0
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v14, LX/Dbt;->A04:Ljava/lang/String;

    const-string v0, "Unsupported thread type for jid: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v1, v14, LX/Dbt;->A00:J

    const-string v0, "jid_unsupported_thread_type"

    invoke-static {v5, v4, v0, v1, v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v14, LX/Dbt;->A04:Ljava/lang/String;

    const-string v0, "No ACT thread row for jid: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v1, v14, LX/Dbt;->A00:J

    const-string v0, "jid_thread_row_absent"

    :goto_3
    invoke-static {v5, v4, v0, v1, v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

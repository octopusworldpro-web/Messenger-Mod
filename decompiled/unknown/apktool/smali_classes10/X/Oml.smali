.class public final LX/Oml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p3, p0, LX/Oml;->$t:I

    iput-object p1, p0, LX/Oml;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Oml;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/Oml;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/Oml;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v8, "thread_row_missing"

    :goto_0
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v10, v5, LX/Oml;->A00:J

    const-string v6, "Thread lookup found no row for FBID: "

    const-string v7, " ("

    const-string v9, ")"

    invoke-static/range {v6 .. v11}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x150

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/Oml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    iget-object v0, v5, LX/Oml;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/1bH;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v8, "mapping_row_missing"

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/Oml;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZAm;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/Oml;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/Oml;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/ZAm;->A01(LX/ZAm;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :pswitch_1
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, v5, LX/Oml;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/Oml;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v5, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v5, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v5, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v5, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v5, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v7, v1}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v10

    const-string v6, "MessengerAltTextE2EEParamsBuilder"

    const/4 v5, 0x0

    if-nez v10, :cond_3

    const-string v0, "ACT attachment row missing required field(s)"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    invoke-static {v12, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13, v14}, LX/4w4;->A00(J)I

    move-result v19

    invoke-static {v8, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x32

    new-instance v14, LX/1Jn;

    move/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v8, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v8, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    const-string v0, "attachment_message_otid"

    invoke-virtual {v14, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v8, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/19w;->A09(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/4w4;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    const-string v0, "attachment_message_timestamp"

    invoke-virtual {v14, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_thread_key_string"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x33

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "e2ee_attachment"

    invoke-virtual {v5, v14, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v2

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Long-to-Int overflow: mediaKeyTimestamp=%d"

    invoke-static {v6, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v1, v5, LX/Oml;->A00:J

    const-string v0, "fetchActAttachmentsMetadata returned 0 rows for pk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerAltTextE2EEParamsBuilder"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Oml;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

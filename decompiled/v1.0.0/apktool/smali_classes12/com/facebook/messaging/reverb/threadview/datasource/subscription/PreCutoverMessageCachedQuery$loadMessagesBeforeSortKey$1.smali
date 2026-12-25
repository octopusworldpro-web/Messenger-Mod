.class public final Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.reverb.threadview.datasource.subscription.PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1"
    f = "PreCutoverMessageCachedQuery.kt"
    l = {
        0x86,
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callback:LX/j4H;

.field public final synthetic $cql$delegate:LX/13Y;

.field public final synthetic $limit:I

.field public final synthetic $loadMoreBeforeSortKey:J

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UMW;


# direct methods
.method public constructor <init>(LX/13Y;LX/UMW;LX/4I3;LX/j4H;IJ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iput-wide p6, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    iput p5, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$limit:I

    iput-object p4, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$callback:LX/j4H;

    iput-object p1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$cql$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v6, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    iget v5, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$limit:I

    iget-object v4, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$callback:LX/j4H;

    iget-object v1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$cql$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;-><init>(LX/13Y;LX/UMW;LX/4I3;LX/j4H;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    const-string v11, ", hasMoreLocal="

    const-string v9, ", maxSortKey="

    const-string v14, "Message window: minSortKey="

    const-string v17, "[LoadMoreTrace] No local pre-cutover messages, checking remote, threadPk="

    const-string v12, "[LoadMoreTrace] pre_cutover_message_window: threadPk="

    const-string v15, "[LoadMoreTrace] loadMessagesBeforeSortKey: threadPk="

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->label:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const-string v2, "PreCutoverMessageCachedQuery"

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v5, v0, LX/UMW;->A02:J

    iget-wide v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    iget v13, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$limit:I

    invoke-static {v15, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", upperBound="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v13}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$cql$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ikR;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v5, v0, LX/UMW;->A02:J

    iget-wide v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    iget v10, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$limit:I

    iput v4, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->label:I

    move-object/from16 v18, v3

    move/from16 v20, v10

    move/from16 v21, v4

    move-wide/from16 v22, v5

    move-wide/from16 v24, v0

    invoke-static/range {v18 .. v25}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverMessageWindowQueryKt;->A00(LX/4I3;LX/ikR;IIJJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/U95;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/U95;->A00:LX/TgY;

    :cond_3
    :goto_0
    check-cast v5, LX/TgY;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v5, :cond_6

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_4
    sget-object v13, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v0, v0, LX/UMW;->A02:J

    invoke-static {v12, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minSortKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-wide v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    cmp-long v12, v15, v0

    if-gez v12, :cond_8

    invoke-static {v10, v14}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v0, v0, LX/UMW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$cql$delegate:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ikR;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v9, "PreCutoverMessageCachedQuery.loadMessagesBeforeSortKey"

    iget-object v14, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$callback:LX/j4H;

    iget-object v1, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$cql$delegate:LX/13Y;

    new-instance v13, LX/fFg;

    move-object/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v5

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/fFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v12, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->L$3:Ljava/lang/Object;

    iput v5, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->I$0:I

    iput v7, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->label:I

    invoke-interface {v11, v9, v3, v13, v4}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v0, v0, LX/UMW;->A02:J

    move-object/from16 v5, v17

    invoke-static {v5, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-object v15, v1, LX/UMW;->A05:LX/UUe;

    iget-wide v12, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$loadMoreBeforeSortKey:J

    iget v6, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$limit:I

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$callback:LX/j4H;

    new-instance v5, LX/VWj;

    move v7, v4

    move-wide v8, v12

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/VWj;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/UUe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-wide v0, v15, LX/UUe;->A00:J

    invoke-virtual {v4, v0, v1}, LX/28N;->A03(J)LX/2ex;

    move-result-object v0

    const/4 v11, 0x5

    new-instance v10, LX/UuI;

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->this$0:LX/UMW;

    iget-wide v4, v0, LX/UMW;->A02:J

    const-string v0, "[LoadMoreTrace] loadMessagesBeforeSortKey exception: threadPk="

    invoke-static {v0, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;->$callback:LX/j4H;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/9n9;

    invoke-direct {v1, v0}, LX/9n9;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

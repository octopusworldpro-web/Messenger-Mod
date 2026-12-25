.class public final LX/SQ9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actThreadId:Ljava/lang/String;

.field public final synthetic $isDependentProcessing:Z

.field public final synthetic $logtag:Ljava/lang/String;

.field public final synthetic $minosMekFbid:J

.field public final synthetic $minosPushNotifMailbox:LX/QbD;

.field public final synthetic $msgNotifLabyrinthLogger:LX/SZt;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pushInfraNotifId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SZt;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p1, p0, LX/SQ9;->$msgNotifLabyrinthLogger:LX/SZt;

    iput-object p3, p0, LX/SQ9;->$pushInfraNotifId:Ljava/lang/String;

    iput-object p4, p0, LX/SQ9;->$logtag:Ljava/lang/String;

    iput-wide p7, p0, LX/SQ9;->$minosMekFbid:J

    iput-boolean p9, p0, LX/SQ9;->$isDependentProcessing:Z

    iput-object p2, p0, LX/SQ9;->$minosPushNotifMailbox:LX/QbD;

    iput-object p5, p0, LX/SQ9;->$actThreadId:Ljava/lang/String;

    iput-object p6, p0, LX/SQ9;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/Qux;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/SQ9;->$msgNotifLabyrinthLogger:LX/SZt;

    iget-object v1, v6, LX/SQ9;->$pushInfraNotifId:Ljava/lang/String;

    check-cast v2, LX/8qT;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "mek_key_graphql_fetch_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1

    iget-object v3, v6, LX/SQ9;->$logtag:Ljava/lang/String;

    iget-wide v1, v6, LX/SQ9;->$minosMekFbid:J

    const-string v0, "Network MEK fetch failed for fbid: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/SQ9;->$msgNotifLabyrinthLogger:LX/SZt;

    iget-object v2, v6, LX/SQ9;->$pushInfraNotifId:Ljava/lang/String;

    const-string v1, "Failed to fetch MEK via network fallback"

    iget-boolean v0, v6, LX/SQ9;->$isDependentProcessing:Z

    invoke-static {v3, v2, v1, v0}, LX/RXM;->A07(LX/SZt;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/SQ9;->$minosPushNotifMailbox:LX/QbD;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/SQ9;->$actThreadId:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/SQ9;->$pushInfraNotifId:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/SQ9;->$msgNotifLabyrinthLogger:LX/SZt;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/SQ9;->$logtag:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v6, LX/SQ9;->$isDependentProcessing:Z

    move/from16 v31, v0

    iget-object v0, v6, LX/SQ9;->$onSuccess:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-wide v1, v5, LX/Qux;->A01:J

    iget-object v0, v5, LX/Qux;->A05:[B

    move-object/from16 v29, v0

    iget-object v0, v5, LX/Qux;->A06:[B

    move-object/from16 v16, v0

    iget-object v15, v5, LX/Qux;->A03:[B

    iget-object v14, v5, LX/Qux;->A04:[B

    iget-object v13, v5, LX/Qux;->A07:[B

    iget-object v12, v5, LX/Qux;->A08:[B

    iget-object v11, v5, LX/Qux;->A0A:[B

    iget-object v10, v5, LX/Qux;->A09:[B

    iget-wide v6, v5, LX/Qux;->A02:J

    iget-wide v8, v5, LX/Qux;->A00:J

    invoke-static/range {v36 .. v36}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/Rw3;

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-wide/from16 v23, v1

    move-object v11, v0

    move-object/from16 v12, v36

    move-object v13, v3

    move-object/from16 v14, v35

    move-object/from16 v15, v29

    invoke-direct/range {v11 .. v28}, LX/Rw3;-><init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[B[B[B[B[B[B[B[BJJJ)V

    invoke-static {v3, v5, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v4, LX/Rv5;

    move-object/from16 v5, v33

    move-object/from16 v6, v32

    move-object/from16 v7, v34

    move-object/from16 v8, v30

    move/from16 v9, v31

    invoke-direct/range {v4 .. v9}, LX/Rv5;-><init>(LX/SZt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_0
.end method

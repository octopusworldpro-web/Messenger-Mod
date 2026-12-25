.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 1

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/ku5;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/ku5;

    iget v0, v5, LX/ku5;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v5, LX/ku5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/ku5;->A00:I

    :goto_0
    iget-object v1, v5, LX/ku5;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/ku5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l8O;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/l8O;->CYw()LX/lAl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/lAl;

    invoke-interface {v1}, LX/lAl;->DZo()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v4

    return-object v4

    :cond_1
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_a

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v1, p2

    invoke-static {v1}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "message_text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    move-wide/from16 v7, p6

    div-long v0, p6, v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scheduled_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_4

    move-object/from16 v9, p1

    if-eqz p1, :cond_4

    const-string v0, "timezone_descriptor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timezone_relative_to_gmt_seconds"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00:LX/PVK;

    const-class v10, LX/jbG;

    sget-object v15, LX/kwe;->A00:LX/kwe;

    const v16, -0x89bc71

    const-wide v18, 0xea210da8L

    const-string v11, "MessengerScheduledSendMessageMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v17, v6

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    iput-object v12, v5, LX/ku5;->A02:Ljava/lang/Object;

    iput-wide v7, v5, LX/ku5;->A01:J

    iput v3, v5, LX/ku5;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/ku5;

    invoke-direct {v5, v10, v3, v6}, LX/ku5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, LX/lAl;->Bqh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Failed to schedule message"

    :cond_7
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v4

    return-object v4

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v4

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/ku5;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/ku5;

    iget v0, v4, LX/ku5;->$t:I

    if-ne v0, v5, :cond_7

    iget v2, v4, LX/ku5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku5;->A00:I

    :goto_0
    iget-object v1, v4, LX/ku5;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku5;->A00:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l8P;->CZD()LX/lAm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_a

    check-cast v1, LX/6PY;

    iget-object v3, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/lAm;

    invoke-interface {v3}, LX/lAm;->DZo()Z

    move-result v1

    const-string v0, "Failed to update scheduled message"

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/lAm;->DJR()LX/lDb;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/lDb;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v10}, LX/lDb;->DiP()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/lDb;->CWV()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-interface {v10}, LX/lDb;->DJX()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-interface {v10}, LX/lDb;->BZt()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    if-eqz v8, :cond_2

    invoke-interface {v10}, LX/lDb;->EIy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/lDb;->DiQ()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    new-instance v1, LX/O6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O6Y;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/O6Y;->A04:Ljava/lang/String;

    iput-wide v5, v1, LX/O6Y;->A01:J

    iput-wide v3, v1, LX/O6Y;->A00:J

    iput-object v8, v1, LX/O6Y;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/O6Y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_text"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    move-wide/from16 v6, p6

    div-long v0, p6, v0

    long-to-int v9, v0

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scheduled_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_6

    move-object/from16 v9, p1

    if-eqz p1, :cond_6

    const-string v0, "timezone_descriptor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timezone_relative_to_gmt_seconds"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00:LX/PVK;

    const-class v10, LX/jbJ;

    sget-object v15, LX/VMT;->A00:LX/VMT;

    const v16, -0x7bd1415c

    const-wide v18, 0x9def5d95L

    const-string v11, "MessengerUpdateScheduledMessageMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v8

    move/from16 v17, v8

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    iput-object v12, v4, LX/ku5;->A02:Ljava/lang/Object;

    iput-wide v6, v4, LX/ku5;->A01:J

    iput v5, v4, LX/ku5;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/ku5;

    invoke-direct {v4, v10, v3, v5}, LX/ku5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x10

    move-object/from16 v5, p2

    instance-of v0, v5, LX/kui;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v1, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l8M;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/l8M;->CXt()LX/l8L;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/l8L;

    invoke-interface {v0}, LX/l8L;->DZo()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00:LX/PVK;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jbB;

    sget-object v12, LX/kwd;->A00:LX/kwd;

    const v13, -0x7b211aed

    const-wide v15, 0xf0a15fafL

    const-string v8, "MessengerCancelScheduledMessageMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    iput-object v9, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v2, v4, LX/kui;->A00:I

    invoke-static {v1, v0, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/kui;

    invoke-direct {v4, v6, v5, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Failed to cancel scheduled message"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x11

    move-object/from16 v5, p2

    instance-of v0, v5, LX/kui;

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v1, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8N;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l8N;->CYv()LX/lAk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_a

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/lAk;

    invoke-interface {v1}, LX/lAk;->DZo()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/lAk;->DJS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lDa;

    invoke-interface {v10}, LX/lDa;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v10}, LX/lDa;->DiP()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/lDa;->CWV()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-interface {v10}, LX/lDa;->DJX()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-interface {v10}, LX/lDa;->BZt()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    if-eqz v7, :cond_3

    invoke-interface {v10}, LX/lDa;->EIy()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/lDa;->DiQ()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v1, LX/O6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O6Y;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/O6Y;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/O6Y;->A01:J

    iput-wide v2, v1, LX/O6Y;->A00:J

    iput-object v7, v1, LX/O6Y;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/O6Y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_3

    :cond_4
    invoke-static {v12}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00:LX/PVK;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v12

    const-class v6, LX/jbE;

    sget-object v10, LX/Jli;->A00:LX/Jli;

    const v11, 0x15ee0648

    const-wide/32 v13, 0x1854d3cc

    const-string v7, "MessengerScheduledMessagesQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    iput-object v8, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v2, v4, LX/kui;->A00:I

    invoke-static {v1, v0, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/kui;

    invoke-direct {v4, v6, v5, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v3

    return-object v3

    :cond_9
    const-string v0, "Failed to fetch scheduled messages"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

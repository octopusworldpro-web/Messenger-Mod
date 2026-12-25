.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A00:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p6

    move-wide/from16 v3, p10

    move-wide/from16 v34, p12

    move/from16 v19, p14

    move/from16 v25, p9

    move-object/from16 v18, p8

    move-object/from16 v6, p7

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v5, p2

    move-object/from16 v14, p1

    move-object/from16 v12, p0

    instance-of v0, v7, LX/DlZ;

    move-object/from16 v23, p3

    if-eqz v0, :cond_13

    move-object v9, v7

    check-cast v9, LX/DlZ;

    iget v2, v9, LX/DlZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v9, LX/DlZ;->label:I

    :goto_0
    iget-object v0, v9, LX/DlZ;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/DlZ;->label:I

    const-string v11, "unknown"

    const/16 v21, 0x2

    const/4 v15, 0x1

    const/16 v20, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_9

    move/from16 v1, v21

    if-ne v2, v1, :cond_14

    iget-boolean v10, v9, LX/DlZ;->Z$1:Z

    iget-object v7, v9, LX/DlZ;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v9, LX/DlZ;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v9, LX/DlZ;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v9, LX/DlZ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v0

    check-cast v8, LX/CxR;

    if-eqz v10, :cond_1

    if-nez v8, :cond_2

    const-string v4, "allowed"

    :goto_1
    const-string v3, "thread_summary_fallback"

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/D18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D18;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/D18;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/D18;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/D18;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/D18;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v8

    :cond_2
    instance-of v0, v8, LX/CVk;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/CVk;

    iget-object v0, v0, LX/CVk;->A00:LX/8qU;

    iget v1, v0, LX/8qU;->code:I

    const-string v0, "suppressed:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v8, LX/CVi;

    if-eqz v0, :cond_4

    const-string v4, "failed"

    goto :goto_1

    :cond_4
    const/16 v0, 0x75

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a1701784489L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz p14, :cond_6

    const-string v7, "jid"

    :goto_2
    if-eqz v10, :cond_11

    long-to-int v0, v3

    sget-object v1, LX/1Cr;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Cr;

    if-eqz v13, :cond_8

    sget-object v0, LX/LOL;->$redex_init_class:LX/LOL;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v20

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-ne v1, v0, :cond_8

    sget-object v3, LX/8qU;->A0k:LX/8qU;

    goto/16 :goto_6

    :cond_6
    const-string v7, "fbid"

    goto :goto_2

    :cond_7
    sget-object v3, LX/8qU;->A0q:LX/8qU;

    goto/16 :goto_6

    :cond_8
    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    move-wide/from16 v28, v0

    iput-object v12, v9, LX/DlZ;->L$0:Ljava/lang/Object;

    iput-object v14, v9, LX/DlZ;->L$1:Ljava/lang/Object;

    iput-object v5, v9, LX/DlZ;->L$2:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/DlZ;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/DlZ;->L$4:Ljava/lang/Object;

    iput-object v6, v9, LX/DlZ;->L$5:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/DlZ;->L$6:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$7:Ljava/lang/Object;

    iput-object v7, v9, LX/DlZ;->L$8:Ljava/lang/Object;

    iput-object v13, v9, LX/DlZ;->L$9:Ljava/lang/Object;

    iput-wide v3, v9, LX/DlZ;->J$0:J

    move-wide/from16 v0, v34

    iput-wide v0, v9, LX/DlZ;->J$1:J

    move/from16 v0, v25

    iput v0, v9, LX/DlZ;->I$0:I

    move/from16 v0, v19

    iput-boolean v0, v9, LX/DlZ;->Z$0:Z

    iput-boolean v10, v9, LX/DlZ;->Z$1:Z

    iput v15, v9, LX/DlZ;->label:I

    move-object/from16 v22, v14

    move-object/from16 v24, v9

    move-wide/from16 v26, v28

    move-wide/from16 v28, v34

    invoke-static/range {v22 .. v29}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    move-object v15, v11

    goto :goto_3

    :cond_9
    iget-boolean v10, v9, LX/DlZ;->Z$1:Z

    iget-boolean v1, v9, LX/DlZ;->Z$0:Z

    move/from16 v19, v1

    iget v1, v9, LX/DlZ;->I$0:I

    move/from16 v25, v1

    iget-wide v1, v9, LX/DlZ;->J$1:J

    move-wide/from16 v34, v1

    iget-wide v3, v9, LX/DlZ;->J$0:J

    iget-object v13, v9, LX/DlZ;->L$9:Ljava/lang/Object;

    iget-object v7, v9, LX/DlZ;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v15, v9, LX/DlZ;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v9, LX/DlZ;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/DlZ;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/DlZ;->L$4:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0T4;

    iget-object v1, v9, LX/DlZ;->L$3:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v5, v9, LX/DlZ;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v9, LX/DlZ;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v9, LX/DlZ;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, LX/DqT;

    instance-of v1, v0, LX/DZH;

    if-eqz v1, :cond_10

    check-cast v0, LX/DZH;

    iget-object v1, v0, LX/DZH;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v1, 0x14

    if-gt v15, v1, :cond_e

    const-string v11, "le_20"

    :cond_a
    :goto_4
    iget v1, v0, LX/DZH;->A00:I

    sget-object v0, LX/8qU;->A0s:LX/8qU;

    iget v0, v0, LX/8qU;->code:I

    if-eq v1, v0, :cond_12

    const/4 v4, 0x0

    const-string v0, "db"

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/D18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/D18;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/D18;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/D18;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/D18;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/D18;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/8qU;->A0T:LX/8qU;

    iget v0, v0, LX/8qU;->code:I

    if-eq v1, v0, :cond_15

    sget-object v0, LX/8qU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/8qU;

    iget v0, v0, LX/8qU;->code:I

    if-ne v0, v1, :cond_b

    :goto_5
    check-cast v3, LX/8qU;

    if-nez v3, :cond_c

    sget-object v3, LX/8qU;->A0w:LX/8qU;

    :cond_c
    :goto_6
    new-instance v8, LX/CVk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/CVk;->A00:LX/8qU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_d
    move-object v3, v2

    goto :goto_5

    :cond_e
    const/16 v1, 0x28

    if-ne v15, v1, :cond_f

    const-string v11, "40"

    goto :goto_4

    :cond_f
    const/16 v1, 0x50

    if-lt v15, v1, :cond_a

    const-string v11, "ge_80"

    goto :goto_4

    :cond_10
    instance-of v1, v0, LX/Cw6;

    if-eqz v1, :cond_17

    check-cast v0, LX/Cw6;

    iget-object v2, v0, LX/Cw6;->cause:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    const-string v2, "no_row"

    :goto_7
    move-object v15, v11

    :goto_8
    const/4 v11, 0x0

    iput-object v11, v9, LX/DlZ;->L$0:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$1:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$2:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$3:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$4:Ljava/lang/Object;

    iput-object v6, v9, LX/DlZ;->L$5:Ljava/lang/Object;

    iput-object v11, v9, LX/DlZ;->L$6:Ljava/lang/Object;

    iput-object v2, v9, LX/DlZ;->L$7:Ljava/lang/Object;

    iput-object v15, v9, LX/DlZ;->L$8:Ljava/lang/Object;

    iput-object v7, v9, LX/DlZ;->L$9:Ljava/lang/Object;

    iput-wide v3, v9, LX/DlZ;->J$0:J

    move-wide/from16 v0, v34

    iput-wide v0, v9, LX/DlZ;->J$1:J

    move/from16 v0, v25

    iput v0, v9, LX/DlZ;->I$0:I

    move/from16 v0, v19

    iput-boolean v0, v9, LX/DlZ;->Z$0:Z

    iput-boolean v10, v9, LX/DlZ;->Z$1:Z

    move/from16 v0, v21

    iput v0, v9, LX/DlZ;->label:I

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;

    move-object/from16 v29, v18

    move-wide/from16 v30, v3

    move-wide/from16 v32, v34

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v33}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$getThreadSummaryThreadLevelResult$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v9, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_13
    new-instance v9, LX/DlZ;

    move-object/from16 v0, v23

    invoke-direct {v9, v0, v7}, LX/DlZ;-><init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v13, v0, :cond_16

    return-object v2

    :cond_16
    sget-object v8, LX/CVm;->A00:LX/CVm;

    return-object v8

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    instance-of v0, p2, LX/DlP;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/DlP;

    iget v2, v6, LX/DlP;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/DlP;->label:I

    :goto_0
    iget-object v1, v6, LX/DlP;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/DlP;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v6, LX/DlP;

    invoke-direct {v6, p1, p2}, LX/DlP;-><init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a17017b19aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    move-wide v0, v2

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3e8

    :goto_1
    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;

    move-object v8, p0

    move p0, p3

    move-wide p1, p4

    move-wide/from16 p3, p6

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;IJJ)V

    iput-object v9, v6, LX/DlP;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, LX/DlP;->J$0:J

    iput-wide p3, v6, LX/DlP;->J$1:J

    iput p0, v6, LX/DlP;->I$0:I

    iput-wide v2, v6, LX/DlP;->J$2:J

    iput-wide v0, v6, LX/DlP;->J$3:J

    iput v4, v6, LX/DlP;->label:I

    invoke-static {v6, v7, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/DqT;

    if-nez v1, :cond_5

    sget-object v5, LX/Cw6;->A04:LX/Cw6;

    return-object v5

    :cond_5
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Thread verdict read failed; using ThreadSummary fallback"

    const-string v0, "MsysNotificationParser"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Cw6;->A03:LX/Cw6;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;JJZ)Ljava/lang/Object;
    .locals 44

    move-object/from16 v19, p2

    move-object/from16 v3, p9

    move-wide/from16 v35, p12

    move/from16 v34, p16

    move-wide/from16 v37, p14

    move-object/from16 v12, p8

    move-object/from16 v18, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p5

    move-object/from16 v15, p3

    instance-of v0, v3, LX/Dlb;

    move-object/from16 v23, p0

    if-eqz v0, :cond_21

    move-object v7, v3

    check-cast v7, LX/Dlb;

    iget v2, v7, LX/Dlb;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dlb;->label:I

    :goto_0
    iget-object v1, v7, LX/Dlb;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/Dlb;->label:I

    const/4 v0, 0x0

    const/4 v14, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_15

    if-ne v2, v14, :cond_22

    iget v4, v7, LX/Dlb;->I$0:I

    iget-wide v2, v7, LX/Dlb;->J$1:J

    move-wide/from16 v37, v2

    iget-object v2, v7, LX/Dlb;->L$19:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v13, v7, LX/Dlb;->L$16:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v3, v7, LX/Dlb;->L$14:Ljava/lang/Object;

    check-cast v3, LX/DtJ;

    iget-object v9, v7, LX/Dlb;->L$10:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v12, v7, LX/Dlb;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v7, LX/Dlb;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v8, v7, LX/Dlb;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v7, LX/Dlb;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v7, LX/Dlb;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/CxQ;

    instance-of v2, v1, LX/CVf;

    if-eqz v2, :cond_20

    move-object v0, v1

    check-cast v0, LX/CVf;

    iget-object v0, v0, LX/CVf;->A00:Ljava/lang/String;

    :cond_1
    iget-wide v6, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v18 .. v18}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v8}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    int-to-long v5, v4

    const/16 v7, 0xb

    invoke-static {v4, v7}, LX/002;->A0y(II)Z

    move-result v39

    invoke-static {v9}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v4

    iget v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralExpiration_:I

    if-gtz v4, :cond_2

    if-eqz v2, :cond_4

    check-cast v1, LX/CVf;

    iget-boolean v1, v1, LX/CVf;->A01:Z

    if-eqz v1, :cond_4

    :cond_2
    const/16 v40, 0x1

    :goto_1
    invoke-interface {v3}, LX/DtJ;->EZo()Z

    move-result v41

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v42

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v43

    invoke-interface {v3}, LX/DtJ;->BAH()LX/9yC;

    move-result-object v20

    const/16 v25, 0x0

    const-wide/16 v35, 0x25

    const/16 v32, 0x3

    new-instance v1, LX/9yD;

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-wide/from16 v33, v37

    move-wide/from16 v37, v5

    move-object/from16 v19, v1

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v43}, LX/9yD;-><init>(LX/9yC;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZZ)V

    iget-object v6, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    if-eqz v6, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a1700fd4457L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/9yL;->A00:Landroid/util/LruCache;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/9yL;->A00:Landroid/util/LruCache;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v2, LX/9yM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/9yM;->A01:Lcom/facebook/user/model/User;

    iput-wide v3, v2, LX/9yM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v12, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v6, LX/CVj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/CVj;->A00:LX/9yD;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    const/16 v40, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, p4

    iget-object v9, v1, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-nez v9, :cond_6

    const-string v0, "message_application_parse_failed"

    new-instance v6, LX/CVi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/CVi;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v10, v1, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    iget-object v4, v1, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    move-object/from16 v1, v19

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5, v3, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/D3p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/D3p;->A00:Landroid/content/Context;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/D3p;->A08:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/D3p;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/D3p;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/D3p;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/D3p;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iput-object v10, v2, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    iput-object v4, v2, LX/D3p;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, p11

    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v1, v11, :cond_9

    new-instance v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/TextContentParser;->A00:LX/D3p;

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    invoke-interface {v3}, LX/DtJ;->DD6()I

    move-result v4

    sget-object v2, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v4, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v16, 0x810a17007e4427L

    move-wide/from16 v1, v16

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_8
    sget-object v6, LX/CVm;->A00:LX/CVm;

    return-object v6

    :cond_9
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_a

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_a
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v1, 0x13

    if-ne v3, v1, :cond_b

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    move-object/from16 v1, v16

    iput-object v1, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A02:LX/j4H;

    iget-object v1, v2, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0xc00f

    invoke-static {v1, v11, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A01:LX/D3p;

    iput-object v13, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A00:LX/0qM;

    iput-object v4, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A02:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    goto :goto_3

    :cond_b
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_c

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v1

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-ne v1, v11, :cond_d

    new-instance v3, LX/DZC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/DZC;->A00:LX/D3p;

    goto/16 :goto_3

    :cond_d
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_e

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_e
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v1, 0x10

    if-ne v3, v1, :cond_f

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    move-object/from16 v1, v16

    iput-object v1, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A02:LX/j4H;

    iget-object v1, v2, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0xc00f

    invoke-static {v1, v11, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A01:LX/D3p;

    iput-object v13, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A00:LX/0qM;

    iput-object v4, v3, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A02:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    goto/16 :goto_3

    :cond_f
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_10

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-eq v3, v14, :cond_13

    const/16 v1, 0x9

    if-eq v3, v1, :cond_13

    const/16 v1, 0xc

    if-eq v3, v1, :cond_13

    const/16 v1, 0x8

    if-eq v3, v1, :cond_13

    const/4 v1, 0x7

    goto :goto_4

    :cond_11
    iget-object v1, v2, LX/D3p;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v1, :cond_12

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-eqz v1, :cond_8

    :cond_12
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->mediaContentCase_:I

    if-eq v3, v14, :cond_13

    const/4 v1, 0x3

    :goto_4
    if-ne v3, v1, :cond_8

    :cond_13
    new-instance v3, LX/DZD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/DZD;->A00:LX/D3p;

    const/16 v2, 0x3f

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v3, v2}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, LX/DZD;->A01:LX/0T4;

    goto/16 :goto_3

    :cond_14
    const/16 v13, 0xb6

    new-instance v2, LX/DwB;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v13}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    const/16 v1, 0x2b

    new-instance v16, LX/PNs;

    move v2, v1

    move-object/from16 v1, v16

    invoke-direct {v1, v13, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/Dlb;->L$0:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v7, LX/Dlb;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/Dlb;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/Dlb;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/Dlb;->L$4:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v7, LX/Dlb;->L$5:Ljava/lang/Object;

    iput-object v12, v7, LX/Dlb;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$9:Ljava/lang/Object;

    iput-object v9, v7, LX/Dlb;->L$10:Ljava/lang/Object;

    iput-object v10, v7, LX/Dlb;->L$11:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$12:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$13:Ljava/lang/Object;

    iput-object v3, v7, LX/Dlb;->L$14:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v7, LX/Dlb;->L$15:Ljava/lang/Object;

    iput-object v13, v7, LX/Dlb;->L$16:Ljava/lang/Object;

    move-wide/from16 v1, v35

    iput-wide v1, v7, LX/Dlb;->J$0:J

    move-wide/from16 v1, v37

    iput-wide v1, v7, LX/Dlb;->J$1:J

    move/from16 v1, v34

    iput-boolean v1, v7, LX/Dlb;->Z$0:Z

    iput v4, v7, LX/Dlb;->I$0:I

    iput v11, v7, LX/Dlb;->label:I

    move-object/from16 v27, p10

    move-object/from16 v21, v19

    move-object/from16 v22, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    move-object/from16 v28, v16

    move/from16 v29, v4

    move-wide/from16 v30, v35

    move-wide/from16 v32, v37

    invoke-static/range {v20 .. v34}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    return-object v6

    :cond_15
    iget v4, v7, LX/Dlb;->I$0:I

    iget-boolean v2, v7, LX/Dlb;->Z$0:Z

    move/from16 v34, v2

    iget-wide v2, v7, LX/Dlb;->J$1:J

    move-wide/from16 v37, v2

    iget-wide v2, v7, LX/Dlb;->J$0:J

    move-wide/from16 v35, v2

    iget-object v13, v7, LX/Dlb;->L$16:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v2, v7, LX/Dlb;->L$15:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/0T4;

    iget-object v3, v7, LX/Dlb;->L$14:Ljava/lang/Object;

    check-cast v3, LX/DtJ;

    iget-object v10, v7, LX/Dlb;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    iget-object v9, v7, LX/Dlb;->L$10:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v12, v7, LX/Dlb;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v7, LX/Dlb;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v8, v7, LX/Dlb;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v7, LX/Dlb;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v7, LX/Dlb;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v7, LX/Dlb;->L$1:Ljava/lang/Object;

    move-object/from16 v19, v2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    if-nez v1, :cond_18

    move-object v1, v0

    :goto_5
    invoke-interface {v3}, LX/DtJ;->CkT()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v11

    const-string v2, "mdcore_notif_handler"

    invoke-interface {v11, v12, v2, v4}, LX/DtZ;->FQL(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_19

    if-eq v4, v14, :cond_1a

    :cond_17
    return-object v1

    :cond_18
    instance-of v2, v1, LX/CVk;

    if-eqz v2, :cond_17

    goto :goto_5

    :cond_19
    if-eq v4, v14, :cond_1a

    invoke-static {v9}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v1

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_1a

    invoke-static/range {v17 .. v17}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/8qU;->A0n:LX/8qU;

    goto/16 :goto_6

    :cond_1a
    if-eqz v10, :cond_1c

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v1, :cond_1b

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    if-eqz v2, :cond_1c

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iput-object v0, v7, LX/Dlb;->L$0:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v7, LX/Dlb;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/Dlb;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/Dlb;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/Dlb;->L$4:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v7, LX/Dlb;->L$5:Ljava/lang/Object;

    iput-object v12, v7, LX/Dlb;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$9:Ljava/lang/Object;

    iput-object v9, v7, LX/Dlb;->L$10:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$11:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$12:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$13:Ljava/lang/Object;

    iput-object v3, v7, LX/Dlb;->L$14:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$15:Ljava/lang/Object;

    iput-object v13, v7, LX/Dlb;->L$16:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$17:Ljava/lang/Object;

    iput-object v0, v7, LX/Dlb;->L$18:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/Dlb;->L$19:Ljava/lang/Object;

    move-wide/from16 v1, v35

    iput-wide v1, v7, LX/Dlb;->J$0:J

    move-wide/from16 v1, v37

    iput-wide v1, v7, LX/Dlb;->J$1:J

    move/from16 v1, v34

    iput-boolean v1, v7, LX/Dlb;->Z$0:Z

    iput v4, v7, LX/Dlb;->I$0:I

    iput v14, v7, LX/Dlb;->label:I

    invoke-interface {v3, v7}, LX/DtJ;->AzO(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->commandType_:I

    invoke-static {v1}, LX/Cwg;->forNumber(I)LX/Cwg;

    move-result-object v2

    if-nez v2, :cond_1f

    sget-object v2, LX/Cwg;->A03:LX/Cwg;

    :cond_1f
    sget-object v1, LX/Cwg;->A05:LX/Cwg;

    if-ne v2, v1, :cond_1e

    sget-object v0, LX/8qU;->A0p:LX/8qU;

    goto :goto_6

    :cond_20
    instance-of v6, v1, LX/CVh;

    if-nez v6, :cond_1

    instance-of v0, v1, LX/CVe;

    if-eqz v0, :cond_23

    check-cast v1, LX/CVe;

    iget-object v0, v1, LX/CVe;->A00:LX/8qU;

    :goto_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/CVk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/CVk;->A00:LX/8qU;

    goto/16 :goto_2

    :cond_21
    new-instance v7, LX/Dlb;

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v3}, LX/Dlb;-><init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, v1, LX/CVg;

    if-eqz v0, :cond_24

    sget-object v6, LX/CVl;->A00:LX/CVl;

    return-object v6

    :cond_24
    instance-of v0, v1, LX/CVd;

    if-eqz v0, :cond_25

    check-cast v1, LX/CVd;

    iget-object v0, v1, LX/CVd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CVi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

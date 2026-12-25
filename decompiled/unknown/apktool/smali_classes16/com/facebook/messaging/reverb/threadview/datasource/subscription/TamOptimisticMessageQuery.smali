.class public final Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/gwp;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gwp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A03:LX/gwp;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p2, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A02:LX/DxS;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;LX/4I3;Z)Ljava/lang/Object;
    .locals 32

    move/from16 v4, p2

    const/16 v20, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PCi;

    move-object/from16 v14, p0

    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, LX/PCi;

    iget v1, v6, LX/PCi;->$t:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_15

    iget v2, v6, LX/PCi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCi;->A00:I

    :goto_0
    iget-object v15, v6, LX/PCi;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PCi;->A00:I

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move/from16 v0, v20

    if-eq v1, v0, :cond_4

    move/from16 v0, v16

    if-eq v1, v0, :cond_7

    move/from16 v0, v17

    if-eq v1, v0, :cond_f

    move/from16 v0, v18

    if-eq v1, v0, :cond_12

    move/from16 v0, v19

    if-ne v1, v0, :cond_1b

    iget-boolean v4, v6, LX/PCi;->A0E:Z

    iget-object v8, v6, LX/PCi;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v6, LX/PCi;->A0C:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v15, LX/grV;

    if-eqz v15, :cond_0

    iget-object v7, v15, LX/grV;->A00:LX/8Zh;

    :cond_0
    check-cast v7, LX/8Zh;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/8Zh;->GiJ()Ljava/util/List;

    move-result-object v7

    :goto_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/l0k;

    if-eqz v4, :cond_1

    invoke-interface {v0}, LX/l0k;->C3i()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4060

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ikR;

    iget-wide v0, v14, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    iput-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    iput-boolean v4, v6, LX/PCi;->A0E:Z

    move/from16 v2, v20

    iput v2, v6, LX/PCi;->A00:I

    const-wide v27, 0x7fffffffffffffffL

    const/16 v23, 0x14

    move-wide/from16 v25, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v24, v2

    invoke-static/range {v21 .. v28}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverMessageWindowQueryKt;->A00(LX/4I3;LX/ikR;IIJJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11

    :cond_4
    iget-boolean v4, v6, LX/PCi;->A0E:Z

    iget-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v5, LX/ikR;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v15, LX/U95;

    if-eqz v15, :cond_6

    iget-object v2, v15, LX/U95;->A00:LX/TgY;

    :cond_5
    :goto_4
    check-cast v2, LX/GqB;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x0

    invoke-interface {v0, v8, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v2, v20

    invoke-interface {v3, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v8, v14, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    iput-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/PCi;->A06:Ljava/lang/Object;

    iput-boolean v4, v6, LX/PCi;->A0E:Z

    iput-wide v0, v6, LX/PCi;->A01:J

    iput-wide v2, v6, LX/PCi;->A02:J

    move/from16 v8, v16

    iput v8, v6, LX/PCi;->A00:I

    const/16 v26, 0x1000

    move-object/from16 v23, v22

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v27, v20

    invoke-static/range {v21 .. v34}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/ikR;IIJJZZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_8

    return-object v11

    :cond_6
    move-object v2, v7

    goto :goto_4

    :cond_7
    iget-wide v2, v6, LX/PCi;->A02:J

    iget-wide v0, v6, LX/PCi;->A01:J

    iget-boolean v4, v6, LX/PCi;->A0E:Z

    iget-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v5, LX/ikR;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v15, LX/dTG;

    if-eqz v15, :cond_a

    iget-object v8, v15, LX/dTG;->A00:LX/6pd;

    :cond_8
    :goto_5
    check-cast v8, LX/6pd;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/6pd;->GiJ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/85D;

    iget-object v7, v7, LX/85D;->A1M:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v8, v7

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/85D;

    iget-object v7, v7, LX/85D;->A1C:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_e
    sget-object v13, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A03:LX/gwp;

    iget-wide v7, v14, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    move-wide/from16 v28, v7

    iput-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v6, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v10, v6, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v13, v6, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    iput-boolean v4, v6, LX/PCi;->A0E:Z

    iput-wide v0, v6, LX/PCi;->A01:J

    iput-wide v2, v6, LX/PCi;->A02:J

    move/from16 v7, v17

    iput v7, v6, LX/PCi;->A00:I

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v20

    move-wide/from16 v26, v28

    invoke-static/range {v21 .. v27}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQueryKt;->A01(Ljava/util/List;Ljava/util/List;LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_10

    return-object v11

    :cond_f
    iget-wide v2, v6, LX/PCi;->A02:J

    iget-wide v0, v6, LX/PCi;->A01:J

    iget-boolean v4, v6, LX/PCi;->A0E:Z

    iget-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v6, LX/PCi;->A0A:Ljava/lang/Object;

    iget-object v10, v6, LX/PCi;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v5, LX/ikR;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v15, LX/grS;

    if-eqz v15, :cond_10

    iget-object v7, v15, LX/grS;->A00:LX/jgm;

    :cond_10
    check-cast v7, LX/jgm;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/jgm;->GiJ()Ljava/util/List;

    move-result-object v12

    :goto_8
    iget-wide v7, v14, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    move-wide v14, v7

    iput-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v6, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v10, v6, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v13, v6, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/PCi;->A0C:Ljava/lang/Object;

    iput-boolean v4, v6, LX/PCi;->A0E:Z

    iput-wide v0, v6, LX/PCi;->A01:J

    iput-wide v2, v6, LX/PCi;->A02:J

    move/from16 v7, v18

    iput v7, v6, LX/PCi;->A00:I

    const/16 v24, 0x1000

    move-wide/from16 v26, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v20

    invoke-static/range {v21 .. v27}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReactionListQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;IIJ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_13

    return-object v11

    :cond_11
    sget-object v12, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_12
    iget-wide v2, v6, LX/PCi;->A02:J

    iget-wide v0, v6, LX/PCi;->A01:J

    iget-boolean v4, v6, LX/PCi;->A0E:Z

    iget-object v12, v6, LX/PCi;->A0C:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v6, LX/PCi;->A0A:Ljava/lang/Object;

    iget-object v10, v6, LX/PCi;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v6, LX/PCi;->A03:Ljava/lang/Object;

    check-cast v5, LX/ikR;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v15, LX/dTI;

    if-eqz v15, :cond_13

    iget-object v7, v15, LX/dTI;->A00:LX/6td;

    :cond_13
    check-cast v7, LX/6td;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/6td;->GiJ()Ljava/util/List;

    move-result-object v8

    :goto_9
    const/4 v7, 0x0

    iput-object v7, v6, LX/PCi;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/PCi;->A09:Ljava/lang/Object;

    iput-object v13, v6, LX/PCi;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/PCi;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/PCi;->A0C:Ljava/lang/Object;

    iput-object v8, v6, LX/PCi;->A0D:Ljava/lang/Object;

    iput-boolean v4, v6, LX/PCi;->A0E:Z

    iput-wide v0, v6, LX/PCi;->A01:J

    iput-wide v2, v6, LX/PCi;->A02:J

    move/from16 v0, v19

    iput v0, v6, LX/PCi;->A00:I

    const/16 v24, 0x1000

    move/from16 v26, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v20

    invoke-static/range {v21 .. v26}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReplyAttachmentListQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;IIZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_0

    return-object v11

    :cond_14
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_15
    new-instance v6, LX/PCi;

    move/from16 v0, v20

    invoke-direct {v6, v14, v3, v0}, LX/PCi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/iob;

    invoke-interface {v0}, LX/iob;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/l0k;

    invoke-interface {v0}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ipC;

    if-eqz v4, :cond_19

    invoke-interface {v8}, LX/ipC;->C3i()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v8}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v11, 0x0

    new-instance v7, LX/ajo;

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-interface {v8}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1a
    new-instance v11, LX/9n9;

    invoke-direct {v11, v2}, LX/9n9;-><init>(Ljava/util/List;)V

    return-object v11

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v7
.end method


# virtual methods
.method public final A01(ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v1, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00:J

    const-string v0, "[TamOptimistic] Loading optimistic messages, threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A02:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/Dx6;

    invoke-direct {v0, p0, v1, p2, p1}, LX/Dx6;-><init>(Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

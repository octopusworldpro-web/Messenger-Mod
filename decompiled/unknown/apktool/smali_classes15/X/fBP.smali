.class public final LX/fBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/fBP;->$t:I

    iput-object p2, p0, LX/fBP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/fBP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/fBP;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x7

    instance-of v0, v3, LX/fDF;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fDF;

    iget v1, v0, LX/fDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/fDF;

    iget v2, v5, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDF;->A00:I

    :goto_0
    iget-object v1, v5, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/fDF;

    invoke-direct {v5, v8, v3, v4}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v12, 0x0

    instance-of v0, v3, LX/PDD;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/PDD;

    iget v1, v0, LX/PDD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/PDD;

    iget v2, v5, LX/PDD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDD;->A01:I

    :goto_1
    iget-object v0, v5, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDD;->A01:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_5
    new-instance v5, LX/PDD;

    invoke-direct {v5, v8, v3, v12}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v5, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/fBP;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    :try_start_0
    iget-object v11, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/IZd;

    if-eqz v11, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_9

    new-instance v7, LX/dST;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v7, LX/dST;->A02:J

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/dST;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v7, LX/dST;->A00:I

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v7, LX/dST;->A01:J

    invoke-static {v7, v13, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_2

    :cond_9
    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dST;

    if-eqz v7, :cond_b

    iget v9, v7, LX/dST;->A00:I

    iget-wide v0, v7, LX/dST;->A02:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v8, LX/fBP;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    iget-object v0, v8, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    move/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-wide v0, v7, LX/dST;->A01:J

    iget-object v9, v7, LX/dST;->A03:Ljava/lang/String;

    new-instance v7, LX/dS8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/dS8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v0, v7, LX/dS8;->A00:J

    iput-object v9, v7, LX/dS8;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v14, v5, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A0A:Ljava/lang/Object;

    iput v2, v5, LX/PDD;->A01:I

    invoke-static {v7, v8, v5}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00(LX/dS8;Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    move-object v0, v14

    :goto_4
    iput-object v14, v5, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v14, v5, LX/PDD;->A0A:Ljava/lang/Object;

    iput v6, v5, LX/PDD;->A01:I

    goto/16 :goto_a

    :pswitch_1
    const/4 v4, 0x0

    instance-of v0, v3, LX/fDJ;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/fDJ;

    iget v1, v0, LX/fDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v9, v3

    check-cast v9, LX/fDJ;

    iget v2, v9, LX/fDJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, LX/fDJ;->A01:I

    :goto_5
    iget-object v1, v9, LX/fDJ;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/fDJ;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v9, LX/fDJ;

    invoke-direct {v9, v8, v3, v4}, LX/fDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/fBP;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iget-object v0, v8, LX/fBP;->A01:Ljava/lang/Object;

    check-cast v0, LX/21Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v11

    iget-object v0, v0, LX/21Y;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v10

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-nez v2, :cond_11

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/A3P;

    invoke-direct {v0, v2, v1}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v4, v9, LX/fDJ;->A02:Ljava/lang/Object;

    iput v6, v9, LX/fDJ;->A01:I

    invoke-interface {v5, v0, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_11
    iget v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    if-nez v0, :cond_12

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v0, :cond_10

    goto :goto_6

    :pswitch_2
    const/4 v6, 0x1

    instance-of v0, v3, LX/fDJ;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/fDJ;

    iget v1, v0, LX/fDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v5, v3

    check-cast v5, LX/fDJ;

    iget v2, v5, LX/fDJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDJ;->A01:I

    :goto_7
    iget-object v1, v5, LX/fDJ;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDJ;->A01:I

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    new-instance v5, LX/fDJ;

    invoke-direct {v5, v8, v3, v6}, LX/fDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/fBP;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v7}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v12, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1e

    if-eq v1, v6, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    sget-object v0, LX/dBs;->A06:LX/dBs;

    :goto_9
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    sget-object v0, LX/dBs;->A03:LX/dBs;

    goto :goto_9

    :cond_1a
    sget-object v0, LX/dBs;->A02:LX/dBs;

    goto :goto_9

    :cond_1b
    sget-object v0, LX/dBs;->A05:LX/dBs;

    goto :goto_9

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-static {v12}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1d

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_1e
    sget-object v0, LX/dBs;->A04:LX/dBs;

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {v10}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/dIp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/dIp;->A01:Ljava/util/Map;

    iput-object v1, v0, LX/dIp;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v5, LX/fDJ;->A02:Ljava/lang/Object;

    iput v6, v5, LX/fDJ;->A01:I

    goto :goto_a

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/fBP;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v2, v8, LX/fBP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/2MW;->element:I

    if-ltz v1, :cond_22

    new-instance v0, LX/219;

    invoke-direct {v0, v1, v7}, LX/219;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v5, LX/fDF;->A01:Ljava/lang/Object;

    iput v6, v5, LX/fDF;->A00:I

    :goto_a
    invoke-interface {v4, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v3, :cond_29

    return-object v3

    :cond_22
    const-string v0, "Index overflow has happened"

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v8, LX/fBP;->A01:Ljava/lang/Object;

    check-cast v3, LX/em9;

    iget-object v4, v8, LX/fBP;->A00:Ljava/lang/Object;

    check-cast v4, LX/drL;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/em9;->A03:LX/drL;

    if-ne v0, v4, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_24

    iget-wide v1, v4, LX/drL;->A03:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_28

    iget v1, v4, LX/drL;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_23

    iget-object v1, v4, LX/drL;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :cond_23
    const-string v1, "HatchDictationController"

    const-string/jumbo v0, "network blocked in the background, reconnecting once it lifts"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/em9;->A0B(LX/drL;LX/em9;)V

    iput-wide v9, v4, LX/drL;->A03:J

    invoke-static {v4}, LX/em9;->A09(LX/drL;)V

    goto :goto_c

    :cond_24
    iget-wide v0, v4, LX/drL;->A03:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_28

    iget-wide v5, v4, LX/drL;->A06:J

    sub-long/2addr v9, v0

    add-long/2addr v5, v9

    iput-wide v5, v4, LX/drL;->A06:J

    iput-wide v7, v4, LX/drL;->A03:J

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v5, v1

    if-gez v0, :cond_27

    iget-object v0, v3, LX/em9;->A02:LX/Gmc;

    invoke-interface {v0}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v7

    if-nez v7, :cond_25

    sget-object v2, LX/dB8;->A02:LX/dB8;

    const-string v1, "connect_failure"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    iget-object v2, v4, LX/drL;->A0k:LX/XaI;

    iget-object v1, v4, LX/drL;->A0P:Ljava/lang/Long;

    iget-boolean v0, v4, LX/drL;->A0i:Z

    invoke-virtual {v2, v1, v0}, LX/XaI;->A02(Ljava/lang/Long;Z)J

    move-result-wide v5

    const-string v8, "HatchDictationController"

    const-string v2, "background block ended, reconnecting and replaying %d ms"

    iget-wide v0, v4, LX/drL;->A02:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, LX/cHq;->A0G(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    invoke-static {v4, v5, v6}, LX/em9;->A03(LX/drL;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/e9C;->A0A(J)V

    invoke-static {v4, v3, v5, v6}, LX/em9;->A0F(LX/drL;LX/em9;J)V

    iget-boolean v0, v4, LX/drL;->A0j:Z

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/em9;->A01(LX/drL;)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    :cond_26
    invoke-static {v7, v4, v3}, LX/em9;->A06(LX/Yex;LX/drL;LX/em9;)V

    goto :goto_c

    :cond_27
    const-string v2, "HatchDictationController"

    const-string v1, "background blocks lasted %d ms in total, giving up"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/dB8;->A02:LX/dB8;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_28
    :goto_c
    monitor-exit v3

    :cond_29
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

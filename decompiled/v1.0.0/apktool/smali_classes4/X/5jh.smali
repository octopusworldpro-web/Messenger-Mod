.class public final LX/5jh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5jh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    iput-object v0, p0, LX/5jh;->A02:LX/Dqv;

    const/4 v0, 0x6

    new-instance v2, LX/Arh;

    invoke-direct {v2, p2, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5jh;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8Np;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;
    .locals 16

    const/4 v14, 0x0

    if-eqz p0, :cond_f

    invoke-interface/range {p0 .. p0}, LX/8Np;->D6t()LX/8Nl;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-interface {v15}, LX/8Nl;->BYh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v15}, LX/8Nl;->DfX()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v15}, LX/8Nl;->D7i()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v15}, LX/8Nl;->EIu()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v15}, LX/8Nl;->Di1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface {v15}, LX/8Nl;->EIt()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v15}, LX/8Nl;->Dht()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    invoke-interface {v15}, LX/8Nl;->EFt()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v15}, LX/8Nl;->CRQ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-interface {v15}, LX/8Nl;->EFu()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v15}, LX/8Nl;->CRR()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    invoke-interface {v15}, LX/8Nl;->EGD()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, LX/8Nl;->Cab()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-interface {v15}, LX/8Nl;->EDJ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v15}, LX/8Nl;->BkB()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_5
    invoke-interface {v15}, LX/8Nl;->ECx()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v15}, LX/8Nl;->BYM()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-interface {v15}, LX/8Nl;->ECy()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, LX/8Nl;->BYN()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    invoke-interface {v15}, LX/8Nl;->EEA()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v15}, LX/8Nl;->CCx()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-interface {v15}, LX/8Nl;->EFw()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v15}, LX/8Nl;->CRb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-interface {v15}, LX/8Nl;->D7y()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-interface/range {p0 .. p0}, LX/8Np;->BRh()LX/Seh;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-interface {v15}, LX/Seh;->DEW()Ljava/lang/String;

    move-result-object v14

    :cond_4
    new-instance v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0C:Ljava/util/List;

    iput-object v1, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0E:Ljava/util/List;

    iput-object v2, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0D:Ljava/util/List;

    iput-object v13, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A09:Ljava/lang/Long;

    iput-object v12, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A08:Ljava/lang/Long;

    iput-object v11, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A04:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A05:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A07:Ljava/lang/Integer;

    iput-object v8, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A00:Ljava/lang/Double;

    iput-object v7, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A01:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A02:Ljava/lang/Integer;

    iput-object v5, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A03:Ljava/lang/Integer;

    iput-object v4, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A06:Ljava/lang/Integer;

    iput-object v3, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    iput-object v14, v15, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_5
    move-object v4, v14

    goto :goto_9

    :cond_6
    move-object v5, v14

    goto :goto_8

    :cond_7
    move-object v6, v14

    goto :goto_7

    :cond_8
    move-object v7, v14

    goto :goto_6

    :cond_9
    move-object v8, v14

    goto :goto_5

    :cond_a
    move-object v9, v14

    goto/16 :goto_4

    :cond_b
    move-object v10, v14

    goto/16 :goto_3

    :cond_c
    move-object v11, v14

    goto/16 :goto_2

    :cond_d
    move-object v12, v14

    goto/16 :goto_1

    :cond_e
    move-object v13, v14

    goto/16 :goto_0

    :cond_f
    return-object v14
.end method

.method public static final A01(LX/8Np;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Np;->DQQ()LX/8H5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8H5;->Eaf()Z

    move-result v0

    new-instance p0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/8Np;)Ljava/util/List;
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/8Np;->CCO()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Gs;

    invoke-interface {v0}, LX/8Gs;->ADa()LX/8Mz;

    move-result-object v6

    invoke-interface {v6}, LX/8Mz;->CCN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6}, LX/8Mz;->Blq()Z

    move-result v4

    invoke-interface {v6}, LX/8Mz;->B7n()Z

    move-result v3

    invoke-interface {v6}, LX/8Mz;->CC1()LX/Qlb;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/Qlb;->A04:LX/Qlb;

    :cond_0
    invoke-interface {v6}, LX/8Mz;->DGH()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A01:Ljava/lang/Long;

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A04:Z

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A03:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A00:LX/Qlb;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/8Mz;->CCM()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jh;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 40

    move-object/from16 v5, p4

    const/4 v4, 0x0

    if-nez p6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x3

    if-nez p4, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x4

    if-nez p3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x5

    if-nez p5, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x6

    if-nez p7, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v3, p8

    invoke-interface {v2, v3}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v1

    const/16 v36, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/6qW;->B65()LX/8Np;

    move-result-object v11

    invoke-interface {v1}, LX/6qW;->CZL()LX/8N0;

    move-result-object v10

    :goto_0
    invoke-interface {v2, v3}, LX/8GR;->CWT(I)I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_6

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2, v3}, LX/8GR;->BJo(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    if-nez v11, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_8

    return-object v36

    :cond_6
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object/from16 v11, v36

    move-object v10, v11

    goto :goto_0

    :cond_8
    invoke-interface {v2, v3}, LX/8GR;->DMg(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v1, v1, LX/5jh;->A01:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q3;

    invoke-virtual {v1, v5, v6}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_17

    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-ge v6, v1, :cond_17

    iget-object v5, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x49

    invoke-interface {v5, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v31

    :goto_2
    if-eqz v11, :cond_15

    invoke-interface {v11}, LX/8Np;->BJm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :cond_9
    invoke-interface {v11}, LX/8Np;->BJf()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/8Np;->BJg()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v11}, LX/8Np;->BJe()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v11}, LX/8Np;->BJh()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v11}, LX/8Np;->BJs()LX/QlT;

    move-result-object v13

    invoke-interface {v11}, LX/8Np;->BJr()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v11}, LX/8Np;->BJp()LX/9eK;

    move-result-object v12

    :goto_3
    const/4 v14, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, LX/6qU;->getCount()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1, v4}, LX/6qU;->BAl(I)I

    move-result v6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_b

    invoke-interface {v1, v4}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v4, LX/A3x;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/A3x;

    iget-object v4, v4, LX/A3x;->key:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_4
    check-cast v14, LX/A3x;

    :cond_b
    if-eqz v11, :cond_13

    invoke-interface {v11}, LX/8Np;->CoF()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v11}, LX/8Np;->EEg()Z

    move-result v1

    if-ne v1, v0, :cond_c

    invoke-interface {v11}, LX/8Np;->ERj()Z

    move-result v1

    const/16 v39, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    :goto_5
    const/16 v39, 0x0

    :cond_d
    invoke-static {v11}, LX/5jh;->A02(LX/8Np;)Ljava/util/List;

    move-result-object v37

    if-eqz v11, :cond_10

    invoke-interface {v11}, LX/8Np;->C3z()LX/8Gt;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/8Gt;->DON()Ljava/lang/String;

    move-result-object v29

    :goto_6
    invoke-interface {v11}, LX/8Np;->ECN()Z

    move-result v1

    if-ne v1, v0, :cond_11

    invoke-interface {v11}, LX/8Np;->BJk()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_7
    invoke-interface {v11}, LX/8Np;->ECO()Z

    move-result v1

    if-ne v1, v0, :cond_12

    invoke-interface {v11}, LX/8Np;->BJl()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_8
    invoke-interface {v11}, LX/8Np;->BJj()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_18

    const/16 v0, 0x41

    if-ge v4, v0, :cond_18

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x61

    if-gt v5, v0, :cond_f

    const/16 v5, 0x7b

    if-ge v0, v5, :cond_18

    :cond_e
    :goto_a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_1d

    goto :goto_9

    :cond_f
    const/16 v5, 0x30

    if-gt v5, v0, :cond_18

    const/16 v5, 0x3a

    if-lt v0, v5, :cond_e

    const/16 v5, 0x5f

    if-ne v0, v5, :cond_18

    goto :goto_a

    :cond_10
    move-object/from16 v29, v36

    if-eqz v11, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v19, v36

    if-eqz v11, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v20, v36

    if-eqz v11, :cond_18

    goto :goto_8

    :cond_13
    move-object/from16 v28, v36

    goto :goto_5

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v17, v36

    if-nez v11, :cond_9

    move-object/from16 v24, v36

    move-object/from16 v25, v36

    move-object/from16 v26, v36

    move-object/from16 v27, v36

    move-object/from16 v13, v36

    move-object/from16 v22, v13

    move-object v12, v13

    goto/16 :goto_3

    :cond_16
    move-object/from16 v31, v36

    goto/16 :goto_2

    :cond_17
    move-object/from16 v31, v36

    goto/16 :goto_2

    :cond_18
    move-object/from16 v6, v36

    if-nez v11, :cond_1d

    move-object/from16 v32, v6

    :goto_b
    invoke-interface {v2, v3}, LX/8GR;->BD4(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, LX/5jh;->A00(LX/8Np;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    move-result-object v15

    invoke-static {v11}, LX/5jh;->A01(LX/8Np;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    move-result-object v16

    if-eqz v11, :cond_1b

    invoke-interface {v11}, LX/8Np;->CDQ()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v11}, LX/8Np;->Djr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    :cond_19
    invoke-interface {v11}, LX/8Np;->BJq()Ljava/lang/String;

    move-result-object v34

    :goto_c
    if-eqz v10, :cond_1a

    invoke-interface {v10}, LX/8N0;->BRs()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v10}, LX/8N0;->D7a()Ljava/lang/String;

    move-result-object v36

    :goto_d
    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object/from16 v30, v6

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v39}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v11

    :cond_1a
    move-object/from16 v35, v36

    goto :goto_d

    :cond_1b
    move-object/from16 v33, v36

    :cond_1c
    move-object/from16 v38, v36

    if-nez v11, :cond_19

    move-object/from16 v34, v36

    goto :goto_c

    :cond_1d
    invoke-interface {v11}, LX/8Np;->DXt()Ljava/lang/String;

    move-result-object v32

    goto :goto_b
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

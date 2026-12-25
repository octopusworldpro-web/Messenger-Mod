.class public final LX/5ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5ii;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5ii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5ii;->A00:LX/5ii;

    sget-object v0, LX/5ij;->A00:LX/5ij;

    sput-object v0, LX/5ii;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5ii;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 61

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const/4 v1, 0x0

    move-object/from16 v3, p6

    if-nez p6, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    move-object/from16 v5, p7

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
    iget-boolean v1, v3, LX/6qP;->A05:Z

    const/16 v16, 0x0

    if-nez v1, :cond_11

    iget-object v11, v3, LX/6qP;->A01:LX/Ptb;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/Ptb;->A00()LX/j5z;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v1, v0, LX/6pd;

    if-eqz v1, :cond_11

    check-cast v0, LX/6pd;

    :try_start_0
    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    move/from16 v1, p8

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v1}, LX/6pd;->EXX(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget v4, v5, LX/6q2;->A02:I

    invoke-static {v4}, LX/5pA;->A03(I)Z

    move-result v49

    if-nez v49, :cond_6

    invoke-static {v4}, LX/5pA;->A05(I)Z

    move-result v4

    if-nez v4, :cond_6

    return-object v16

    :cond_6
    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x49

    invoke-interface {v4, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v1}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v49, :cond_8

    invoke-static/range {v40 .. v40}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v10, LX/j5l;

    invoke-direct {v10, v6, v7, v4, v5}, LX/j5l;-><init>(JJ)V

    :goto_0
    invoke-virtual {v0, v1}, LX/6pd;->D1q(I)J

    move-result-wide v47

    invoke-virtual {v0, v1}, LX/6pd;->DKy(I)Ljava/lang/Long;

    move-result-object v37

    if-eqz v49, :cond_7

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x5b

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v38

    :goto_1
    invoke-virtual {v0, v1}, LX/6pd;->DMV(I)I

    move-result v41

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x43

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v42

    invoke-virtual {v0, v1}, LX/6pd;->Bll(I)I

    move-result v43

    invoke-virtual {v0, v1}, LX/6pd;->CVS(I)I

    move-result v44

    invoke-virtual {v0, v1}, LX/6pd;->CVQ(I)I

    move-result v45

    invoke-virtual {v0, v1}, LX/6pd;->CVb(I)I

    move-result v46

    invoke-virtual {v0, v1}, LX/6pd;->CVe(I)Ljava/lang/Long;

    move-result-object v39

    invoke-virtual {v0, v1}, LX/6pd;->DcJ(I)Ljava/lang/Integer;

    move-result-object v36

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, LX/6pd;->DMg(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, LX/6pd;->DiI(I)J

    move-result-wide v21

    new-instance v10, LX/knX;

    move-object/from16 v17, v10

    move-wide/from16 v18, v6

    move-object/from16 v20, v40

    invoke-direct/range {v17 .. v22}, LX/knX;-><init>(JLjava/lang/String;J)V

    goto :goto_0

    :goto_2
    const/16 v4, 0x47b6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kCc;

    if-eqz v4, :cond_f
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    instance-of v4, v2, LX/6rK;

    const/16 v35, 0x0

    if-eqz v4, :cond_e

    check-cast v2, LX/6rK;

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->BAl(I)I

    move-result v5

    const/4 v4, 0x7

    if-ne v5, v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->CVl(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->Dfs(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->E8o(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0xbe8

    if-ne v5, v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->E8y(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, v3}, LX/6rK;->E8q(I)LX/6ry;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/6ry;->Dck()LX/6sz;

    move-result-object v5

    sget-object v4, LX/6sz;->A04:LX/6sz;

    if-ne v5, v4, :cond_e

    if-eqz v49, :cond_9

    invoke-virtual {v2, v3}, LX/6rK;->BAd(I)J

    move-result-wide v6

    invoke-virtual {v2, v3}, LX/6rK;->E94(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v9, v6, v12

    if-lez v9, :cond_e

    cmp-long v9, v4, v12

    if-lez v9, :cond_e

    new-instance v9, LX/knZ;

    invoke-direct {v9, v6, v7, v4, v5}, LX/knZ;-><init>(JJ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v3}, LX/6rK;->BAR(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v14

    invoke-virtual {v0, v1}, LX/6pd;->DiI(I)J

    move-result-wide v12

    cmp-long v4, v14, v12

    if-nez v4, :cond_e

    new-instance v9, LX/knY;

    invoke-direct {v9, v6}, LX/knY;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v3}, LX/6rK;->BAV(I)I

    move-result v59

    invoke-virtual {v0, v1}, LX/6pd;->DeG(I)Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v2, v3}, LX/6rK;->Czx(I)Ljava/lang/String;

    move-result-object v53

    sget-object v4, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-virtual {v4, v8}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toRawObject(LX/6ry;)Ljava/lang/String;

    move-result-object v54

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x57

    invoke-interface {v4, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v55

    if-eqz v55, :cond_c

    invoke-virtual {v2, v3}, LX/6rK;->EJd(I)Z

    move-result v60

    if-eqz v49, :cond_b

    invoke-virtual {v2, v3}, LX/6rK;->D0T(I)Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v2, v3}, LX/6rK;->C5s(I)Ljava/lang/String;

    move-result-object v57

    :goto_4
    invoke-virtual {v2, v3}, LX/6rK;->DjE(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v3}, LX/6rK;->DZk(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v3}, LX/6rK;->Bhv(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2, v3}, LX/6rK;->C6E(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v3}, LX/6rK;->C6C(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2, v3}, LX/6rK;->Bgb(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v3}, LX/6rK;->BbH(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2, v3}, LX/6rK;->BbK(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2, v3}, LX/6rK;->Baz(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2, v3}, LX/6rK;->Bb8(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2, v3}, LX/6rK;->Bbi(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2, v3}, LX/6rK;->Bbl(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2, v3}, LX/6rK;->BbQ(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2, v3}, LX/6rK;->BbZ(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2, v3}, LX/6rK;->Bc8(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2, v3}, LX/6rK;->BcB(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2, v3}, LX/6rK;->Bbr(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2, v3}, LX/6rK;->Bc0(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2, v3}, LX/6rK;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v35

    :cond_a
    filled-new-array/range {v17 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v34, LX/kXY;

    move-object/from16 v50, v34

    move-object/from16 v51, v9

    invoke-direct/range {v50 .. v60}, LX/kXY;-><init>(LX/kxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v3}, LX/6rK;->D0t(I)Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v2, v3}, LX/6rK;->C60(I)Ljava/lang/String;

    move-result-object v57

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_e
    move-object/from16 v34, v16

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_f
    move-object/from16 v34, v16

    :goto_6
    :try_start_3
    new-instance v32, LX/j5k;

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    invoke-direct/range {v32 .. v49}, LX/j5k;-><init>(LX/kxu;LX/kXY;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIIJZ)V

    invoke-virtual {v11}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v32

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_11
    return-object v16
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

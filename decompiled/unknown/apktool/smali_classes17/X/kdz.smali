.class public abstract LX/kdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x7d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/kdz;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/IZs;IZZ)LX/jwF;
    .locals 34

    const/16 v28, 0x0

    move-object/from16 v12, p0

    move/from16 v11, p1

    if-nez p2, :cond_0

    :try_start_0
    sget-object v1, LX/kdz;->A00:Ljava/util/Set;

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x25

    invoke-interface {v0, v11, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x25

    invoke-interface {v0, v11, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbbe

    if-ne v1, v0, :cond_1

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xbc

    :goto_0
    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xbc

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xbb

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v15

    :cond_3
    if-eqz v15, :cond_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {v15}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v27

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Malformed XMA dataclass"

    const-string v0, "FacebookSharedContentPreviewRowAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v15, v28

    :cond_5
    move-object/from16 v27, v28

    :goto_2
    if-eqz p2, :cond_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, v12, LX/IZs;->A01:Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    const/4 v1, 0x2

    new-instance v0, LX/SKY;

    invoke-direct {v0, v12, v11, v1}, LX/SKY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v11, v0}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sE;

    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "Malformed XMA content ref"

    const-string v0, "FacebookSharedContentPreviewRowAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v26, v28

    :cond_7
    move-object/from16 v14, v28

    :cond_8
    move-object/from16 v13, v28

    goto :goto_4

    :goto_3
    invoke-interface {v0}, LX/6sE;->ARk()LX/lCt;

    move-result-object v26

    if-eqz v26, :cond_7

    invoke-interface/range {v26 .. v26}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-interface {v14}, LX/8Lr;->ARf()LX/l9T;

    move-result-object v13

    :goto_4
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    :goto_5
    invoke-static {v12, v11}, LX/j4b;->A06(LX/GqB;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move-object/from16 p1, v28

    if-lez v0, :cond_d

    goto :goto_7

    :cond_a
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v12, v11}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v12, v11}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz p2, :cond_b

    const-string v5, "tam"

    goto :goto_6

    :cond_b
    const-string v5, "messenger"

    :goto_6
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iget-object v3, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v11, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_c
    move-object/from16 v10, v28

    goto :goto_5

    :goto_7
    move-object/from16 p1, v3

    :cond_d
    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v11, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v15, :cond_e

    invoke-interface {v15}, LX/6ry;->BXg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_8

    :cond_e
    move-object/from16 v24, v28

    :goto_8
    if-eqz v26, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v23, v28

    goto :goto_a

    :goto_9
    invoke-interface/range {v26 .. v26}, LX/lCt;->E8m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface/range {v26 .. v26}, LX/lCt;->EJe()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9e

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    if-nez p2, :cond_11

    if-eqz v27, :cond_11

    invoke-interface/range {v27 .. v27}, LX/8Nh;->C1y()LX/8Kj;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8Kj;->Dmj()LX/6tD;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_b
    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-eqz p2, :cond_12

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa2

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    if-eqz v14, :cond_14

    invoke-interface {v14}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    invoke-interface {v13}, LX/l9T;->D7s()LX/jpQ;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const/4 v9, 0x1

    :cond_16
    const/4 v6, 0x0

    if-eqz p3, :cond_18

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd5

    invoke-interface {v0, v11, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v11, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v2, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa1

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v22

    const-wide/16 v4, 0x0

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xdc

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v21

    invoke-static {v15}, LX/6tc;->A06(LX/6ry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80p;

    iget-object v14, v0, LX/80p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/80p;->A03:Ljava/lang/String;

    iget-wide v0, v0, LX/80p;->A02:J

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/kXP;

    move-object/from16 v29, v2

    move-wide/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 p0, v3

    invoke-direct/range {v29 .. v34}, LX/kXP;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v12, v11}, LX/j4b;->A15(LX/GqB;I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_e
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x37

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1a
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x67

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v11}, LX/j4b;->A1H(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    if-eqz v27, :cond_1b

    invoke-interface/range {v27 .. v27}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-interface/range {v27 .. v27}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_1b
    move-object/from16 v12, v28

    if-eqz v27, :cond_1d

    goto :goto_f

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_1d
    move-object/from16 v11, v28

    :goto_10
    if-eqz v26, :cond_1e

    invoke-interface/range {v26 .. v26}, LX/lCt;->Dcn()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-interface/range {v26 .. v26}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/8L4;->Dcn()Ljava/lang/String;

    move-result-object v28

    :cond_1e
    move-object/from16 v0, v28

    :cond_1f
    new-instance v1, LX/jwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/jwF;->A0G:Ljava/lang/String;

    move-object/from16 v10, p1

    iput-object v10, v1, LX/jwF;->A05:Ljava/lang/Long;

    move-object/from16 v10, v25

    iput-object v10, v1, LX/jwF;->A04:Ljava/lang/Integer;

    move-object/from16 v10, v24

    iput-object v10, v1, LX/jwF;->A03:Ljava/lang/Integer;

    move-object/from16 v10, v23

    iput-object v10, v1, LX/jwF;->A02:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/jwF;->A0M:Z

    iput-boolean v7, v1, LX/jwF;->A0L:Z

    iput-boolean v9, v1, LX/jwF;->A0I:Z

    iput-boolean v6, v1, LX/jwF;->A0J:Z

    move/from16 v6, v22

    iput-boolean v6, v1, LX/jwF;->A0K:Z

    move/from16 v6, v21

    iput-boolean v6, v1, LX/jwF;->A0N:Z

    iput-object v13, v1, LX/jwF;->A0H:Ljava/util/List;

    move-object/from16 v6, v20

    iput-object v6, v1, LX/jwF;->A0F:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v1, LX/jwF;->A0E:Ljava/lang/String;

    iput-wide v2, v1, LX/jwF;->A01:J

    move-object/from16 v2, v18

    iput-object v2, v1, LX/jwF;->A0D:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v1, LX/jwF;->A0C:Ljava/lang/String;

    iput-wide v4, v1, LX/jwF;->A00:J

    iput-object v14, v1, LX/jwF;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/jwF;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/jwF;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/jwF;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/jwF;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/jwF;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Skipping unreadable shared-content row"

    const-string v0, "FacebookSharedContentPreviewRowAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/IZs;IJZZZZZ)Ljava/util/List;
    .locals 14

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    move/from16 v0, p6

    move/from16 v12, p7

    invoke-static {p0, v2, v12, v0}, LX/kdz;->A00(LX/IZs;IZZ)LX/jwF;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v6, LX/kgS;->A00:LX/kgS;

    move-wide/from16 v8, p2

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p8

    invoke-virtual/range {v6 .. v13}, LX/kgS;->A05(LX/jwF;JZZZZ)LX/jvw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/jvw;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5
.end method

.class public abstract LX/83P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/IZs;I)LX/6qW;
    .locals 3

    iget-object v2, p0, LX/IZs;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v1, 0x3

    new-instance v0, LX/SKY;

    invoke-direct {v0, p0, p1, v1}, LX/SKY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p1, v0}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qW;

    return-object v0
.end method

.method public static final A01(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;
    .locals 7

    invoke-static {p0, p1}, LX/83P;->A00(LX/IZs;I)LX/6qW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/6qW;->B6B()LX/Sey;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Sey;->ENN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, LX/Sey;->C2D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, LX/Sey;->B6D()LX/9eI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/Sey;->CoF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2}, LX/Sey;->CCL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/83P;->A00(LX/IZs;I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6qW;->B65()LX/8Np;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/8Np;->BJf()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/8Np;->BJh()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/8Np;->BJp()LX/9eK;

    move-result-object v2

    invoke-interface {v1}, LX/8Np;->CoF()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/8Np;->EEg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8Np;->ERj()Z

    move-result v1

    const/4 v0, 0x1

    const/16 p1, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    const/4 v3, 0x0

    const-string v13, "botResponseId"

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 p0, v3

    invoke-direct/range {v1 .. v29}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;
    .locals 2

    invoke-static {p0, p1}, LX/83P;->A00(LX/IZs;I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6qW;->DzD()LX/8Ld;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/8Ld;->Bij()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    invoke-interface {v1}, LX/8Ld;->EZT()Z

    move-result p0

    invoke-interface {v1}, LX/8Ld;->Big()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, p1, p0, v1}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string/jumbo v0, "image/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, p1, p3, p4, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final A05(LX/IZs;IZ)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/IZs;IZ)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IZs;LX/7Ch;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 52

    const/16 v19, 0x0

    move-object/from16 v10, p0

    move-object/from16 v13, p4

    move/from16 v0, v19

    invoke-static {v0, v10, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v2, p3

    if-eqz p3, :cond_26

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v18

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v1, v0, :cond_26

    const/16 v22, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string v7, ""

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd6

    invoke-static {v3, v1, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd7

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    const-wide/16 v41, 0x0

    new-instance v15, LX/6q5;

    move-object/from16 v0, v22

    invoke-direct {v15, v4, v3, v0, v5}, LX/6q5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string/jumbo v4, "video/"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v23, p1

    if-ne v3, v11, :cond_10

    const/16 v17, 0x0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_a

    const v16, 0x28221

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGA;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/8Wo;->A02:LX/8Wo;

    invoke-virtual {v0, v10, v6, v13, v3}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_a

    const v8, 0x40385

    invoke-static {v8}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/16 v47, 0x0

    if-nez p6, :cond_1

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101024d00122505L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v2, v1, v3}, LX/83P;->A06(LX/IZs;IZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v7, 0xb

    invoke-interface {v3, v1, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_22

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x19

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v4

    instance-of v4, v4, LX/86E;

    xor-int/lit8 v4, v4, 0x1

    move-object/from16 v40, v3

    if-eqz v4, :cond_4

    :cond_3
    move-object/from16 v40, v22

    :cond_4
    invoke-static {v8}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    if-nez p6, :cond_5

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x101024d00122505L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {v2, v1, v4}, LX/83P;->A05(LX/IZs;IZ)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RGA;

    invoke-virtual {v4, v10, v6, v13, v5}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v37

    invoke-static {}, LX/6qa;->A07()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v1, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_21

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v37, :cond_f

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    :goto_1
    if-eqz v3, :cond_e

    move-object/from16 v4, v22

    invoke-static {v4, v3}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    move-result-object v4

    :goto_2
    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    invoke-static/range {v30 .. v36}, LX/6qa;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v39, LX/6gm;->A03:LX/6gm;

    sget-object v38, LX/6gn;->A05:LX/6gn;

    new-instance v34, Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v35, v3

    move-object/from16 v36, v22

    invoke-direct/range {v34 .. v40}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    const-string/jumbo v3, "videoSources"

    invoke-static {v3, v9, v9}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v31

    sget-object v3, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual {v0, v10, v3, v13, v14}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v38

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v35

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v39

    sget-object v26, LX/2rR;->A02:LX/2rR;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    iput-object v12, v3, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A07:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A0E:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    move-object/from16 v6, v23

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_c

    move-object/from16 v6, p2

    :goto_3
    iput-object v6, v3, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v27

    invoke-static {v2, v1}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v51

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    sget-object v0, LX/2rL;->A02:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    if-ne v3, v0, :cond_8

    const/16 v47, 0x1

    :cond_8
    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc2

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v48

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v30, v22

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move/from16 v49, v19

    move/from16 v50, v19

    move/from16 p0, v19

    invoke-direct/range {v23 .. v52}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    invoke-static {v2, v1}, LX/83P;->A00(LX/IZs;I)LX/6qW;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/6qW;->DsX()LX/8KZ;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/8KZ;->Dnw()D

    move-result-wide v3

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_4
    if-eqz p5, :cond_9

    invoke-static/range {p5 .. p5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :cond_9
    new-instance v6, LX/9uu;

    move-object/from16 v3, v17

    invoke-direct {v6, v3, v4}, LX/9uu;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v5, LX/9ut;

    invoke-direct {v5}, LX/9ut;-><init>()V

    invoke-static {v2, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    iput-object v3, v5, LX/Pls;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iput-wide v3, v5, LX/Pls;->A02:J

    sget-object v0, LX/5iF;->A00:LX/5iF;

    invoke-virtual {v5, v0, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v4, LX/5il;->A00:LX/5il;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xdd

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    new-instance v0, LX/6rC;

    invoke-direct {v0, v3}, LX/6rC;-><init>(Z)V

    invoke-virtual {v5, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v3, LX/5mY;->A00:LX/5mY;

    invoke-static {v2, v1}, LX/83P;->A03(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v3, LX/5ji;->A00:LX/5ji;

    invoke-static {v2, v1}, LX/83P;->A02(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v3, LX/5jk;->A00:LX/5jk;

    invoke-static {v2, v1}, LX/83P;->A01(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-static {v2, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v5, LX/Pls;->A08:Ljava/lang/String;

    iput-object v15, v5, LX/Pls;->A05:LX/6q5;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/Pls;->A0G:Z

    new-instance v3, LX/5nf;

    invoke-direct {v3, v5}, LX/5nf;-><init>(LX/9ut;)V

    :goto_5
    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v4, v22

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_d

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    new-instance v4, LX/86F;

    invoke-direct {v4, v5}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_f
    move-object/from16 v36, v22

    goto/16 :goto_1

    :cond_10
    const-string/jumbo v3, "image/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v11, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x40385

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/4 v6, 0x1

    if-nez p6, :cond_11

    invoke-static {v9}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x101024d0022250eL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v2, v1, v3}, LX/83P;->A05(LX/IZs;IZ)Ljava/lang/String;

    move-result-object v4

    const v3, 0x28221

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RGA;

    sget-object v3, LX/8Wo;->A02:LX/8Wo;

    invoke-virtual {v8, v10, v3, v13, v4}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_18

    if-nez p6, :cond_13

    invoke-static {v9}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x101024d0022250eL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v2, v1, v3}, LX/83P;->A06(LX/IZs;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/6rP;

    invoke-direct {v9}, LX/6rP;-><init>()V

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v0, v9, LX/6rP;->A0D:Ljava/lang/String;

    if-nez v12, :cond_15

    const-string/jumbo v12, "not available"

    :cond_15
    iput-object v12, v9, LX/6rP;->A0G:Ljava/lang/String;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v9, LX/6rP;->A02:I

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v9, LX/6rP;->A01:I

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/6rP;->A0I:Ljava/lang/String;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v9, LX/6rP;->A04:I

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v9, LX/6rP;->A03:I

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc2

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/6rP;->A0Q:Z

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    sget-object v0, LX/2rL;->A02:LX/2rL;

    iget v0, v0, LX/2rL;->value:I

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v9, LX/6rP;->A0P:Z

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xeb

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xcc

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    :cond_16
    iput-object v0, v9, LX/6rP;->A0B:Ljava/lang/Integer;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xea

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/6rP;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual {v8, v10, v0, v13, v4}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/6rP;->A0M:Ljava/lang/String;

    invoke-static {v2, v1}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0

    if-gtz v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    iput-boolean v6, v9, LX/6rP;->A0N:Z

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd5

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v9, LX/6rP;->A00:I

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    iput-object v7, v6, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A06:LX/6qh;

    iput-object v0, v6, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A04:LX/9uk;

    iput-object v0, v6, LX/9uj;->A0P:LX/9uk;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    move-object/from16 v7, v23

    if-eqz p2, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-nez v0, :cond_1a

    move-object/from16 v7, p2

    :goto_6
    iput-object v7, v6, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, v9, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v9}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    new-instance v6, LX/6rY;

    invoke-direct {v6}, LX/6rY;-><init>()V

    invoke-static {v2, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v0, v6, LX/Pls;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iput-wide v3, v6, LX/Pls;->A02:J

    iput-object v15, v6, LX/Pls;->A05:LX/6q5;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/Pls;->A0G:Z

    sget-object v3, LX/5ji;->A00:LX/5ji;

    invoke-static {v2, v1}, LX/83P;->A02(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v3, LX/5jk;->A00:LX/5jk;

    invoke-static {v2, v1}, LX/83P;->A01(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v4, LX/5il;->A00:LX/5il;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xdd

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    new-instance v0, LX/6rC;

    invoke-direct {v0, v3}, LX/6rC;-><init>(Z)V

    invoke-virtual {v6, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v3, LX/5mY;->A00:LX/5mY;

    invoke-static {v2, v1}, LX/83P;->A03(LX/IZs;I)Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, LX/5iZ;->A00:LX/5iZ;

    new-instance v0, LX/7Cs;

    invoke-direct {v0, v3, v4}, LX/7Cs;-><init>(J)V

    invoke-virtual {v6, v5, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_19
    new-instance v3, LX/5na;

    invoke-direct {v3, v6}, LX/5na;-><init>(LX/6rY;)V

    goto/16 :goto_5

    :cond_1a
    if-eqz p1, :cond_1b

    iget-wide v3, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v3, v16

    if-nez v0, :cond_1b

    goto/16 :goto_6

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v3, "application/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v11, :cond_a

    const v3, 0x28221

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RGA;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/8Wo;->A02:LX/8Wo;

    invoke-virtual {v5, v10, v3, v13, v4}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    if-eqz v22, :cond_a

    invoke-static {v2, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xd

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1d

    move-object/from16 v23, v7

    :cond_1d
    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v27

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xd5

    invoke-interface {v6, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v26

    invoke-static {v2, v1, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1e

    const-string/jumbo v25, "not available"

    :cond_1e
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v28}, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v5, LX/7k7;

    invoke-direct {v5}, LX/7k7;-><init>()V

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/7k7;->A00:Ljava/util/List;

    iput-object v4, v5, LX/Pls;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iput-wide v3, v5, LX/Pls;->A02:J

    new-instance v3, LX/5ng;

    invoke-direct {v3, v5}, LX/5ng;-><init>(LX/7k7;)V

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    return-object v20
.end method

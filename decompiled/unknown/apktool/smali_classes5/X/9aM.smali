.class public abstract LX/9aM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4fQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/9aK;
    .locals 57

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/4fQ;->A02()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    invoke-static/range {p3 .. p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v2, LX/TtX;->A05:LX/TtX;

    iget-object v12, v0, LX/4fQ;->A0K:Ljava/lang/String;

    move-object/from16 v17, p2

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :goto_0
    invoke-static/range {p4 .. p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static/range {p5 .. p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v33, 0x0

    sget-object v38, LX/9DN;->A0P:LX/9DN;

    const-string v42, ""

    const/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v56, 0x0

    sget-object v39, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v34, LX/7Yl;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    invoke-direct/range {v34 .. v57}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    invoke-static {v1}, LX/DSN;->A01(LX/TtX;)LX/1pt;

    move-result-object v50

    invoke-static {v1}, LX/DSN;->A03(LX/TtX;)LX/234;

    move-result-object v51

    const/4 v15, 0x0

    invoke-virtual {v0}, LX/4fQ;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/4fQ;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    :goto_1
    iget-object v13, v0, LX/4fQ;->A0I:Ljava/lang/String;

    move-object/from16 v23, v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v13, v8

    :cond_2
    iget-object v1, v0, LX/4fQ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_3
    :goto_3
    iget-object v6, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/4fQ;->A01:LX/TtV;

    iget-object v2, v2, LX/TtV;->rawValue:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    move-object/from16 v27, v2

    :cond_4
    iget-object v2, v0, LX/4fQ;->A05:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v56

    if-lez v2, :cond_6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-object v5, v0, LX/4fQ;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/4fQ;->A03:Ljava/lang/Double;

    iget-object v2, v0, LX/4fQ;->A00:LX/Trl;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    :cond_5
    iget-object v2, v0, LX/4fQ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_6
    move-object/from16 v28, v8

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_8
    move-object v1, v8

    goto :goto_3

    :cond_9
    iget-object v13, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_a
    move-object v3, v11

    goto :goto_1

    :cond_b
    if-nez p2, :cond_d

    iget-object v12, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v12, ""

    goto/16 :goto_0

    :cond_d
    move-object/from16 v12, v17

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_e

    move-object v15, v2

    :cond_e
    iget-object v4, v0, LX/4fQ;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/4fQ;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/4fQ;->A08:Ljava/lang/String;

    new-instance v7, LX/BFa;

    move-object/from16 v22, p1

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v33}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v49, LX/9aK;

    move-object/from16 v52, v7

    move-object/from16 v53, v12

    invoke-direct/range {v49 .. v57}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v49

    :cond_f
    return-object v8
.end method

.method public static final A01(LX/BSw;)Ljava/lang/Integer;
    .locals 6

    check-cast p0, LX/GqB;

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    :goto_0
    if-ge v3, v5, :cond_2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

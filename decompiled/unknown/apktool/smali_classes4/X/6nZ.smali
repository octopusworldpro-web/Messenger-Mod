.class public final LX/6nZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/8Cg;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(LX/8Cg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6nZ;->A00:LX/8Cg;

    sget-object v0, LX/5hy;->A00:LX/5hy;

    iput-object v0, p0, LX/6nZ;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6nZ;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 26

    move-object/from16 v5, p5

    move-object/from16 v6, p1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x3

    if-nez p4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    move/from16 v7, p8

    invoke-interface {v2, v7}, LX/8GR;->DWE(I)Ljava/lang/Long;

    move-result-object v12

    const-string v11, ""

    const/16 v24, 0x0

    if-nez v12, :cond_11

    check-cast v5, LX/6qz;

    iget-object v2, v5, LX/6qz;->A01:LX/8GR;

    iget v1, v5, LX/6qz;->A00:I

    invoke-interface {v2, v1}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/6qW;->DW8()LX/8NG;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-interface {v2}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v11

    :cond_6
    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/8KM;->Bmt()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/8KM;->DJt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/8NF;->BSm()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/8NF;->CGn()Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/8NF;->D83()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/8NF;->DHF()Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/8NF;->DWN()Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/8NF;->getSessionId()Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/8NF;->DSS()Ljava/lang/String;

    move-result-object v23

    :goto_8
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_9
    invoke-interface {v1}, LX/8NF;->DOR()Ljava/lang/String;

    move-result-object v24

    :cond_7
    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object v12, v10

    move-object v15, v10

    move/from16 v25, v0

    invoke-direct/range {v9 .. v25}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_8
    move-object/from16 v23, v24

    goto :goto_8

    :cond_9
    move-object/from16 v22, v24

    goto :goto_7

    :cond_a
    move-object/from16 v21, v24

    goto :goto_6

    :cond_b
    move-object/from16 v20, v24

    goto :goto_5

    :cond_c
    move-object/from16 v19, v24

    goto :goto_4

    :cond_d
    move-object/from16 v18, v24

    goto :goto_3

    :cond_e
    move-object/from16 v17, v24

    goto :goto_2

    :cond_f
    move-object/from16 v11, v24

    goto :goto_1

    :cond_10
    move-object/from16 v16, v24

    goto/16 :goto_0

    :cond_11
    invoke-interface {v2, v7}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_12

    move-object/from16 v1, p0

    iget-object v1, v1, LX/6nZ;->A00:LX/8Cg;

    invoke-interface {v1, v2, v7}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6qU;

    if-nez v6, :cond_13

    return-object v24

    :cond_12
    const/4 v3, 0x0

    if-nez p1, :cond_13

    return-object v24

    :cond_13
    invoke-interface {v6}, LX/6qU;->getCount()I

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v5, LX/6qz;

    iget-object v2, v5, LX/6qz;->A01:LX/8GR;

    iget v1, v5, LX/6qz;->A00:I

    invoke-interface {v2, v1}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/6qW;->DW8()LX/8NG;

    move-result-object v9

    :goto_a
    invoke-interface {v6, v0}, LX/6qU;->BAl(I)I

    move-result v2

    const/16 v1, 0xf

    if-ne v2, v1, :cond_2b

    invoke-interface {v6, v0}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/6qW;->DW8()LX/8NG;

    move-result-object v8

    :goto_b
    move-object v7, v9

    if-eqz v3, :cond_14

    move-object v7, v8

    :goto_c
    move-object/from16 v8, v24

    :cond_14
    if-eqz v7, :cond_29

    invoke-interface {v7}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-eqz v8, :cond_28

    invoke-interface {v8}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v1

    :goto_e
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_15
    aget-object v13, v5, v2

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_15

    invoke-interface {v6, v0}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :cond_17
    :goto_f
    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-eqz v8, :cond_25

    invoke-interface {v8}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v10, :cond_24

    invoke-interface {v6, v0}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_18
    aget-object v14, v3, v2

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_18

    invoke-static {v12}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    if-eqz v9, :cond_1b

    invoke-interface {v9}, LX/8NG;->BEH()LX/8KM;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/8KM;->Bmt()Ljava/lang/String;

    move-result-object v16

    :goto_13
    invoke-interface {v9}, LX/8NG;->BEH()LX/8KM;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/8KM;->DJt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_14
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/8NF;->BSm()Ljava/lang/String;

    move-result-object v17

    :goto_15
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/8NF;->CGn()Ljava/lang/String;

    move-result-object v18

    :goto_16
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/8NF;->D83()Ljava/lang/String;

    move-result-object v19

    :goto_17
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/8NF;->DHF()Ljava/lang/String;

    move-result-object v20

    :goto_18
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/8NF;->DWN()Ljava/lang/String;

    move-result-object v21

    :goto_19
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/8NF;->getSessionId()Ljava/lang/String;

    move-result-object v22

    :goto_1a
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/8NF;->DSS()Ljava/lang/String;

    move-result-object v23

    :goto_1b
    invoke-interface {v9}, LX/8NG;->DHH()LX/8NF;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v16, v24

    if-eqz v9, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v11, v24

    if-eqz v9, :cond_1d

    goto :goto_14

    :cond_1d
    move-object/from16 v17, v24

    if-eqz v9, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v18, v24

    if-eqz v9, :cond_1f

    goto :goto_16

    :cond_1f
    move-object/from16 v19, v24

    if-eqz v9, :cond_20

    goto :goto_17

    :cond_20
    move-object/from16 v20, v24

    if-eqz v9, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v21, v24

    if-eqz v9, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v22, v24

    if-eqz v9, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v23, v24

    if-eqz v9, :cond_7

    goto :goto_1b

    :cond_24
    move-object/from16 v1, v24

    goto/16 :goto_12

    :cond_25
    move-object/from16 v2, v24

    goto/16 :goto_11

    :cond_26
    move-object/from16 v3, v24

    goto/16 :goto_10

    :cond_27
    move-object v13, v11

    goto/16 :goto_f

    :cond_28
    move-object/from16 v1, v24

    goto/16 :goto_e

    :cond_29
    move-object/from16 v2, v24

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v8, v24

    goto/16 :goto_b

    :cond_2b
    const/4 v10, 0x0

    move-object/from16 v7, v24

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v9, v24

    goto/16 :goto_a

    :cond_2d
    return-object v24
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

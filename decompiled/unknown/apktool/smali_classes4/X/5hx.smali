.class public final LX/5hx;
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

    iput-object p1, p0, LX/5hx;->A00:LX/8Cg;

    sget-object v0, LX/5hy;->A00:LX/5hy;

    iput-object v0, p0, LX/5hx;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5hx;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 19

    move-object/from16 v4, p5

    const/4 v2, 0x0

    if-nez p6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    move-object/from16 v5, p2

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
    const/4 v0, 0x3

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    if-nez p3, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    if-nez p5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-nez p7, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v6, p8

    invoke-interface {v5, v6}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, ""

    const/16 v17, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    move-object/from16 v0, p0

    iget-object v0, v0, LX/5hx;->A00:LX/8Cg;

    invoke-interface {v0, v5, v6}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qU;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, v2}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v3

    :cond_6
    invoke-interface {v2}, LX/8NG;->BEW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/9yA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/8NG;->BEI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2}, LX/8NG;->Ebg()Z

    move-result v18

    invoke-interface {v2}, LX/8NG;->CTd()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8KM;->Bmt()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8KM;->DJt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8NF;->BSm()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8NF;->CGn()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8NF;->D83()Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8NF;->DHF()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8NF;->DWN()Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8NF;->getSessionId()Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8NF;->DSS()Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_a
    invoke-interface {v0}, LX/8NF;->DOR()Ljava/lang/String;

    move-result-object v17

    :cond_7
    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    invoke-direct/range {v2 .. v18}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_8
    move-object/from16 v16, v17

    goto :goto_9

    :cond_9
    move-object/from16 v15, v17

    goto :goto_8

    :cond_a
    move-object/from16 v14, v17

    goto :goto_7

    :cond_b
    move-object/from16 v13, v17

    goto :goto_6

    :cond_c
    move-object/from16 v12, v17

    goto :goto_5

    :cond_d
    move-object/from16 v11, v17

    goto :goto_4

    :cond_e
    move-object/from16 v10, v17

    goto :goto_3

    :cond_f
    move-object/from16 v4, v17

    goto :goto_2

    :cond_10
    move-object/from16 v9, v17

    goto :goto_1

    :cond_11
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_12
    check-cast v4, LX/6qz;

    iget-object v1, v4, LX/6qz;->A01:LX/8GR;

    iget v0, v4, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/8NG;->DWI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v3

    :cond_13
    invoke-interface {v2}, LX/8NG;->BEW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/9yA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    invoke-interface {v2}, LX/8NG;->BEI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2}, LX/8NG;->Ebg()Z

    move-result v18

    invoke-interface {v2}, LX/8NG;->CTd()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/8KM;->Bmt()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-interface {v2}, LX/8NG;->BEH()LX/8KM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8KM;->DJt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8NF;->BSm()Ljava/lang/String;

    move-result-object v10

    :goto_e
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/8NF;->CGn()Ljava/lang/String;

    move-result-object v11

    :goto_f
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8NF;->D83()Ljava/lang/String;

    move-result-object v12

    :goto_10
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8NF;->DHF()Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8NF;->DWN()Ljava/lang/String;

    move-result-object v14

    :goto_12
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8NF;->getSessionId()Ljava/lang/String;

    move-result-object v15

    :goto_13
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8NF;->DSS()Ljava/lang/String;

    move-result-object v16

    :goto_14
    invoke-interface {v2}, LX/8NG;->DHH()LX/8NF;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_14
    move-object/from16 v16, v17

    goto :goto_14

    :cond_15
    move-object/from16 v15, v17

    goto :goto_13

    :cond_16
    move-object/from16 v14, v17

    goto :goto_12

    :cond_17
    move-object/from16 v13, v17

    goto :goto_11

    :cond_18
    move-object/from16 v12, v17

    goto :goto_10

    :cond_19
    move-object/from16 v11, v17

    goto :goto_f

    :cond_1a
    move-object/from16 v10, v17

    goto :goto_e

    :cond_1b
    move-object/from16 v4, v17

    goto :goto_d

    :cond_1c
    move-object/from16 v9, v17

    goto :goto_c

    :cond_1d
    move-object/from16 v3, v17

    goto/16 :goto_b

    :cond_1e
    return-object v17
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

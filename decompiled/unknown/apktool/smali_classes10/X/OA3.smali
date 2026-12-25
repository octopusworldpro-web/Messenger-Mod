.class public abstract LX/OA3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pk6;)LX/P0L;
    .locals 23

    invoke-interface/range {p0 .. p0}, LX/Pk6;->B9w()LX/Nqa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCHING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/Pk6;->D0b()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/OOy;->A00(LX/Pk7;)LX/OU6;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_10

    invoke-interface/range {p0 .. p0}, LX/Pk6;->Ben()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/OOy;->A00(LX/Pk7;)LX/OU6;

    move-result-object v12

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/Pk6;->Bem()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/OOy;->A00(LX/Pk7;)LX/OU6;

    move-result-object v13

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/Pk6;->C0q()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/OOy;->A00(LX/Pk7;)LX/OU6;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_10

    invoke-interface/range {p0 .. p0}, LX/Pk6;->DSM()LX/Pju;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/ORh;->A00:LX/ORh;

    invoke-virtual {v0, v1}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v14

    :goto_5
    invoke-interface/range {p0 .. p0}, LX/Pk6;->Bz7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXD;

    invoke-interface {v0}, LX/PXD;->AHa()LX/Pi9;

    move-result-object v0

    invoke-interface {v0}, LX/Pi9;->getPromptText()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/Pi9;->BPU()LX/NqY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_7
    new-instance v15, LX/P0E;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v22}, LX/P0E;-><init>(LX/NrL;LX/NqZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    move-object/from16 v19, v4

    goto :goto_7

    :cond_3
    move-object v14, v4

    goto :goto_5

    :cond_4
    invoke-static {v0, v4}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v13, v4

    goto :goto_3

    :cond_6
    move-object v12, v4

    goto :goto_2

    :cond_7
    invoke-static {v0, v4}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    const-string v0, "FETCHED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    move-object v5, v4

    goto/16 :goto_0

    :cond_b
    move-object v8, v4

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/Pk6;->CTL()LX/Pey;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pey;->BYc()LX/PX2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PX2;->BYd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PX1;

    invoke-interface {v0}, LX/PX1;->AHQ()LX/Pes;

    move-result-object v0

    invoke-interface {v0}, LX/Pes;->CHx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pes;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4u;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O4u;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v9, v4

    :cond_e
    invoke-interface/range {p0 .. p0}, LX/Pk6;->BXS()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/Pk6;->CTL()LX/Pey;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Pey;->Cym()LX/PVY;

    move-result-object v4

    :cond_f
    invoke-interface/range {p0 .. p0}, LX/Pk6;->CC3()LX/Nqb;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v2, LX/P0L;

    invoke-direct/range {v2 .. v14}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    return-object v2

    :cond_10
    return-object v4

    :cond_11
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

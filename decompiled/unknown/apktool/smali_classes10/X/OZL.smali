.class public abstract LX/OZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Set;)LX/OGW;
    .locals 5

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/Nam;

    invoke-direct {v1, p1}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/Nam;

    invoke-direct {v2, p1}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/NnK;->A04:LX/NnK;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Nam;

    invoke-direct {v3, p1}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v4, 0x0

    new-instance v0, LX/OGW;

    invoke-direct/range {v0 .. v5}, LX/OGW;-><init>(LX/NuB;LX/NuB;LX/NuB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v3, LX/Nan;->A00:LX/Nan;

    goto :goto_2

    :cond_1
    sget-object v2, LX/Nan;->A00:LX/Nan;

    goto :goto_1

    :cond_2
    sget-object v1, LX/Nan;->A00:LX/Nan;

    goto :goto_0
.end method

.method public static final A01(LX/PjL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 41

    const/16 v28, 0x0

    const/4 v3, 0x1

    invoke-interface/range {p0 .. p0}, LX/PjL;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pam;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pam;->CSW()LX/Pfv;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pfv;->ALi()LX/PiL;

    move-result-object v13

    invoke-interface {v0}, LX/Pfv;->AO7()LX/PjK;

    move-result-object v12

    if-eqz v13, :cond_e

    invoke-interface {v13}, LX/PiL;->CB9()LX/Phb;

    move-result-object v11

    :goto_0
    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/PjK;->CzL()LX/Phd;

    move-result-object v10

    :goto_1
    if-eqz v13, :cond_b

    invoke-interface {v13}, LX/PiL;->DhM()LX/Phc;

    move-result-object v6

    :goto_2
    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/PjK;->DhN()LX/Phe;

    move-result-object v5

    :goto_3
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Phc;->getUri()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_1

    :cond_0
    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Phe;->getUri()Ljava/lang/String;

    move-result-object v35

    :cond_1
    :goto_4
    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/PiL;->Dhm()LX/Pak;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pak;->getUri()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_3

    :cond_2
    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/PjK;->Dhn()LX/Pal;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pal;->getUri()Ljava/lang/String;

    move-result-object v39

    :cond_3
    :goto_5
    const-string v7, ""

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/Phb;->getUri()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_6

    :cond_4
    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/Phd;->getUri()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_6

    :cond_5
    move-object/from16 v34, v35

    if-nez v35, :cond_6

    move-object/from16 v34, v7

    :cond_6
    invoke-static/range {v34 .. v34}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_7

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    return-object v2

    :cond_8
    move-object/from16 v39, v2

    goto :goto_5

    :cond_9
    move-object/from16 v35, v2

    goto :goto_4

    :cond_a
    move-object v5, v2

    goto :goto_3

    :cond_b
    move-object v6, v2

    goto :goto_2

    :cond_c
    move-object v10, v2

    goto :goto_1

    :cond_d
    move-object v13, v2

    move-object v12, v2

    :cond_e
    move-object v11, v2

    goto :goto_0

    :cond_f
    invoke-interface/range {p0 .. p0}, LX/PjL;->BvX()LX/Pjc;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/PjL;->AFu()LX/Paj;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/Paj;->BvW()LX/Pai;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/Pai;->BBp()LX/Pfu;

    move-result-object v8

    :goto_6
    invoke-interface/range {p0 .. p0}, LX/PjL;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-interface/range {p0 .. p0}, LX/PjL;->BRm()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    move-object v15, v7

    :cond_10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {p0 .. p0}, LX/PjL;->getCreationTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v21

    if-eqz v13, :cond_11

    invoke-interface {v13}, LX/PiL;->getId()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_12

    :cond_11
    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/PjK;->getId()Ljava/lang/String;

    move-result-object v33

    :cond_12
    :goto_7
    if-eqz v11, :cond_19

    invoke-interface {v11}, LX/Phb;->getWidth()I

    move-result v40

    :goto_8
    if-eqz v11, :cond_16

    invoke-interface {v11}, LX/Phb;->getHeight()I

    move-result p0

    :goto_9
    if-eqz v12, :cond_15

    sget-object v30, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    :goto_a
    if-eqz v12, :cond_14

    invoke-interface {v12}, LX/PjK;->EGz()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, LX/PjK;->CxL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_b
    new-instance v12, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v29, v12

    move-object/from16 v31, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 p1, v28

    invoke-direct/range {v29 .. v42}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v18, LX/fay;->A00:LX/fay;

    if-eqz v9, :cond_20

    invoke-interface {v9}, LX/Pjc;->DAJ()LX/Pao;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Pao;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pan;

    invoke-interface {v0}, LX/Pan;->CiM()LX/Pfw;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Pfw;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, LX/Pfw;->Bn3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReactionSummary;->A00:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v32, v2

    goto :goto_b

    :cond_15
    sget-object v30, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    goto :goto_a

    :cond_16
    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/Phd;->getHeight()I

    move-result p0

    goto :goto_9

    :cond_17
    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/Phc;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto/16 :goto_9

    :cond_18
    if-eqz v5, :cond_1d

    invoke-interface {v5}, LX/Phe;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_19
    if-eqz v10, :cond_1a

    invoke-interface {v10}, LX/Phd;->getWidth()I

    move-result v40

    goto/16 :goto_8

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/Phc;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    goto/16 :goto_8

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/Phe;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_1c
    const/16 v40, 0x0

    :cond_1d
    const/16 p0, 0x0

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v33, v2

    goto/16 :goto_7

    :cond_1f
    move-object v8, v2

    goto/16 :goto_6

    :cond_20
    move-object/from16 v5, v18

    :cond_21
    if-eqz v9, :cond_22

    invoke-interface {v9}, LX/Pjc;->BBi()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_23

    :cond_22
    move-object/from16 v16, v7

    if-eqz v9, :cond_24

    :cond_23
    invoke-interface {v9}, LX/Pjc;->BBb()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_25

    :cond_24
    move-object/from16 v17, v7

    :cond_25
    if-eqz v8, :cond_28

    invoke-interface {v8}, LX/Pfu;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pha;

    invoke-interface {v0}, LX/Pha;->getId()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_26

    invoke-interface {v0}, LX/Pha;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, LX/Pha;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pha;->DOl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-static {v4, v0, v6}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v27

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-direct/range {v23 .. v28}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-interface {v8}, LX/Pfu;->BZ7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_10

    :cond_28
    move-object/from16 v1, v18

    move-object v13, v2

    :goto_10
    if-eqz v9, :cond_29

    invoke-interface {v9}, LX/Pjc;->EP9()Z

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v3, :cond_2a

    :cond_29
    const/16 v23, 0x0

    if-eqz v9, :cond_2b

    :cond_2a
    invoke-interface {v9}, LX/Pjc;->ESC()Z

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v3, :cond_2c

    :cond_2b
    const/16 v24, 0x0

    if-eqz v9, :cond_2d

    :cond_2c
    invoke-interface {v9}, LX/Pjc;->Ba2()LX/8iB;

    move-result-object v2

    :cond_2d
    sget-object v0, LX/8iB;->A0P:LX/8iB;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v9, :cond_2e

    invoke-interface {v9}, LX/Pjc;->EQj()Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v3, :cond_2f

    :cond_2e
    const/16 v26, 0x0

    :cond_2f
    sget-object v10, LX/NnL;->A03:LX/NnL;

    sget-object v11, LX/Wju;->A04:LX/Wju;

    new-instance v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v27, v3

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    invoke-direct/range {v9 .. v32}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    return-object v9

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/OW1;Ljava/lang/Throwable;)LX/OW1;
    .locals 33

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x32

    new-instance v1, LX/YYX;

    invoke-direct {v1, v2}, LX/YYX;-><init>(I)V

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v2

    sget-object v1, LX/P7B;->A00:LX/P7B;

    invoke-static {v1, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PBU;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget v1, v1, LX/PBU;->attemptNumber:I

    move/from16 v17, v1

    const-string v28, "attempt_timeout"

    iget v15, v0, LX/OW1;->A02:I

    iget v14, v0, LX/OW1;->A05:I

    iget-object v13, v0, LX/OW1;->A0F:Ljava/lang/String;

    iget-object v12, v0, LX/OW1;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/OW1;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/OW1;->A0C:Ljava/lang/Boolean;

    iget-object v9, v0, LX/OW1;->A09:Ljava/lang/Boolean;

    iget v8, v0, LX/OW1;->A01:I

    iget-object v7, v0, LX/OW1;->A07:Ljava/lang/Boolean;

    iget-object v6, v0, LX/OW1;->A06:Ljava/lang/Boolean;

    iget-object v5, v0, LX/OW1;->A08:Ljava/lang/Boolean;

    iget v4, v0, LX/OW1;->A04:I

    iget-object v3, v0, LX/OW1;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/OW1;->A0B:Ljava/lang/Boolean;

    iget v1, v0, LX/OW1;->A03:I

    iget-object v0, v0, LX/OW1;->A0H:Ljava/lang/String;

    new-instance v16, LX/OW1;

    move/from16 v32, v4

    move/from16 p0, v1

    move/from16 p1, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v34}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v16
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object p0

    invoke-interface {p0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/Jnt;)Ljava/util/List;
    .locals 6

    instance-of v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v2, v0, Lcom/facebook/graphql/error/GraphQLError;->queryPath:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/Imo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Imo;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Imo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/Imo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Imo;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/Imo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v4
.end method

.method public static final A05(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/4ov;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/OZL;->A05(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

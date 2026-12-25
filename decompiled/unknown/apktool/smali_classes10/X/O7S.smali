.class public abstract LX/O7S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mwg;Ljava/lang/Integer;)LX/PQc;
    .locals 49

    move-object/from16 v18, p0

    if-eqz p0, :cond_41

    invoke-virtual/range {v18 .. v18}, LX/Mwg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static/range {v19 .. v19}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x55d87b26

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Mwf;

    invoke-direct {v0, v1}, LX/Mwf;-><init>(LX/KCt;)V

    const/4 v7, 0x0

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x29b8c097

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v35

    sget-object v1, LX/Nqz;->A02:LX/Nqz;

    const v0, -0x616fac4a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqz;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_40

    sget-object v31, LX/Nn4;->A03:LX/Nn4;

    :goto_1
    const v0, 0x6de55fab

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x604443e8

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v37

    const v0, -0x2bf6b357

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v38

    const v0, 0x6338fe17

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x30f5a8

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x346425

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x16d8d6d6

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x24f52b36

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v43

    const v0, 0x2b68587f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v44

    const v0, 0x76a4d85

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v45

    const v0, -0x1c19badf

    invoke-interface {v2, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v2, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_2
    sget-object v1, LX/NrR;->A03:LX/NrR;

    const v0, 0x5604d424

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/NrR;->A02:LX/NrR;

    if-ne v1, v0, :cond_3d

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/NrS;->A03:LX/NrS;

    const v0, 0x4d1856ca    # 1.5973904E8f

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/NrS;->A02:LX/NrS;

    if-ne v1, v0, :cond_3c

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const v0, 0x26fec13b

    invoke-interface {v2, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Mwe;

    invoke-direct {v0, v1}, LX/Mwe;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x65da7cb4

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v1

    sget-object v0, LX/Nqv;->A02:LX/Nqv;

    const v5, 0x323b94

    invoke-interface {v1, v5, v0}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    sget-object v3, LX/Nnm;->A05:LX/Nnm;

    :goto_7
    const v0, -0x62514868

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    const v6, 0x2d7e2a0

    invoke-static {v0, v6}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    invoke-interface {v0, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-interface {v1, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x2d7e2a0

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v4

    sget-object v1, LX/Nqw;->A02:LX/Nqw;

    const v0, 0x6833e54

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqw;

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    sget-object v0, LX/NoQ;->A07:LX/NoQ;

    :goto_9
    new-instance v1, LX/OK1;

    invoke-direct {v1, v3, v0, v8, v5}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    goto :goto_9

    :cond_4
    sget-object v0, LX/NoQ;->A05:LX/NoQ;

    goto :goto_9

    :cond_5
    sget-object v0, LX/NoQ;->A04:LX/NoQ;

    goto :goto_9

    :cond_6
    sget-object v0, LX/NoQ;->A03:LX/NoQ;

    goto :goto_9

    :cond_7
    sget-object v0, LX/NoQ;->A02:LX/NoQ;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    move-object v5, v7

    goto :goto_8

    :cond_a
    sget-object v3, LX/Nnm;->A02:LX/Nnm;

    goto :goto_7

    :cond_b
    sget-object v3, LX/Nnm;->A04:LX/Nnm;

    goto :goto_7

    :cond_c
    sget-object v3, LX/Nnm;->A03:LX/Nnm;

    goto :goto_7

    :cond_d
    sget-object v16, LX/fay;->A00:LX/fay;

    :cond_e
    const v0, 0x1661d9c9

    invoke-interface {v2, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 p0, 0x0

    :cond_10
    const v0, 0x2665c776

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v46

    const v0, 0x63d1c056

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v47

    const v0, -0x2ee41e72

    invoke-interface {v2, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_13

    const v1, -0x398e3655

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v7

    const/4 v0, 0x1

    :goto_a
    const/4 v12, 0x0

    if-eqz v0, :cond_2b

    sget-object v1, LX/EI3;->A02:LX/EI3;

    const v30, 0x368f3a

    move/from16 v0, v30

    invoke-interface {v7, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI3;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_29

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2b

    const v0, 0x962166e

    invoke-interface {v7, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v1, -0x48fbe17b

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v0, 0x14f51cd8

    invoke-interface {v1, v0}, LX/PVN;->EHb(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_2a

    invoke-interface {v1, v0}, LX/PVN;->DF2(I)I

    move-result v29

    const v0, -0x5445afa8

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x3a409d98

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x3ac6126f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x5da6d6b4

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x38b72420

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_12

    const v3, -0x91621c3

    invoke-static {v0, v3}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x58475cf6

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x5c24b9c

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x247fbcc6

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/OJY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/OJY;->A00:Ljava/lang/String;

    iput-object v4, v15, LX/OJY;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/OJY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const v3, 0x224bf011

    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x31151bf4

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_11

    const v4, 0x3939a577

    invoke-static {v0, v4}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v4, -0x5445afa8

    invoke-interface {v0, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x210adef8

    invoke-interface {v0, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x43ec5097

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/OKQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/OKQ;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/OKQ;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/OKQ;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/OKQ;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/OKQ;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/OKQ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const v0, -0x2da54634

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v0, LX/Mwb;

    invoke-direct {v0, v3}, LX/Mwb;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v0, 0x4dc53e16    # 4.1364755E8f

    invoke-static {v3, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x224bf011

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    const v3, -0x34528775    # -2.2737174E7f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x337a8b

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    const v3, -0x58e34de1

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v3, -0x4c979b75

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0xb06fdb3

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x33587773    # 5.0400057E-8f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/OKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/OKc;->A00:Ljava/lang/String;

    iput-object v10, v3, LX/OKc;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/OKc;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/OKc;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/OKc;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/OKc;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/OKc;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/OKc;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    sget-object v22, LX/fay;->A00:LX/fay;

    :cond_16
    const v0, 0x2eb066b3

    invoke-interface {v1, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v0, LX/Mwc;

    invoke-direct {v0, v3}, LX/Mwc;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v0, 0x79602930

    invoke-static {v3, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x1c56f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/OJE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OJE;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/OJE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    sget-object v21, LX/fay;->A00:LX/fay;

    :cond_19
    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1f

    const v3, -0x15f9acb5

    invoke-static {v0, v3}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x337a8b

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x1c56f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/OJF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/OJF;->A00:Ljava/lang/String;

    iput-object v0, v14, LX/OJF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const v0, 0x4a56f7af    # 3522027.8f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x78a4b16d

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v3, 0x46802ea9

    invoke-static {v0, v3}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x6022b9f4

    invoke-interface {v0, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v11, 0x0

    :goto_12
    const v0, 0x29b89263

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v3, 0x37b88383

    invoke-static {v0, v3}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v3, 0x2e996b

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x39175796

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    const v3, -0x9987146

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x77fdce94

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    const v3, -0x7a624f1f

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x68ac491

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x702b4f72

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x702b4f71

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/OKd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/OKd;->A00:Ljava/lang/String;

    iput-object v10, v12, LX/OKd;->A01:Ljava/lang/String;

    iput-object v9, v12, LX/OKd;->A02:Ljava/lang/String;

    iput-object v8, v12, LX/OKd;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/OKd;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/OKd;->A05:Ljava/lang/String;

    iput-object v4, v12, LX/OKd;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/OKd;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    const v0, -0x33bb7251    # -5.1525308E7f

    invoke-interface {v1, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Mwd;

    invoke-direct {v0, v1}, LX/Mwd;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    sget-object v5, LX/Nqx;->A02:LX/Nqx;

    const v3, -0x3d5b96c6

    invoke-interface {v0, v3, v5}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/Nqx;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v13, :cond_1d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_14
    sget-object v6, LX/Nqy;->A02:LX/Nqy;

    const v5, -0x1d9e962d

    invoke-interface {v0, v5, v6}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqy;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_1c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    new-instance v11, LX/OLh;

    invoke-direct {v11, v3, v0, v4}, LX/OLh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_1d
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_1e
    move-object v11, v12

    goto/16 :goto_12

    :cond_1f
    move-object v14, v12

    goto/16 :goto_11

    :cond_20
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x6b7b78a1

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v0, -0x5445afa8

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x224bf011

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/OK2;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/OK2;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/OK2;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/OK2;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_22
    new-instance v1, LX/Ohu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v29

    iput v0, v1, LX/Ohu;->A00:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/Ohu;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Ohu;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/Ohu;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Ohu;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/Ohu;->A02:LX/OJY;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Ohu;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/Ohu;->A03:LX/OKQ;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Ohu;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Ohu;->A0D:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Ohu;->A0E:Ljava/util/List;

    iput-object v14, v1, LX/Ohu;->A04:LX/OJF;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Ohu;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/Ohu;->A01:LX/OLh;

    iput-object v12, v1, LX/Ohu;->A05:LX/OKd;

    iput-object v3, v1, LX/Ohu;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_23
    const v0, 0x6a111bcc

    invoke-interface {v7, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v1, 0x17d0e363

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v1, 0x14f51cd8

    invoke-interface {v0, v1}, LX/PVN;->EHb(I)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    invoke-interface {v0, v1}, LX/PVN;->DF2(I)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2b

    invoke-interface {v0, v1}, LX/PVN;->DF2(I)I

    move-result v22

    const v1, -0x5445afa8

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7444bbfe

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x3a409d98

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x6bb89b46

    invoke-interface {v0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0, v1}, LX/PVN;->BSe(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_17
    const v1, 0x3ac6126f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x224bf011

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x25049a78

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x4a56f7af    # 3522027.8f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x78a4b16d

    invoke-interface {v0, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_24

    const v5, 0x46802ea9

    invoke-static {v1, v5}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v1

    const v5, 0x6022b9f4

    invoke-interface {v1, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    sget-object v7, LX/Nqx;->A02:LX/Nqx;

    const v5, -0x3d5b96c6

    invoke-interface {v1, v5, v7}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/Nqx;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v4, :cond_27

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_18
    sget-object v8, LX/Nqy;->A02:LX/Nqy;

    const v7, -0x1d9e962d

    invoke-interface {v1, v7, v8}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Nqy;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v4, :cond_26

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_19
    new-instance v12, LX/OLh;

    invoke-direct {v12, v5, v1, v6}, LX/OLh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_24
    const v1, -0x1f52a8ea

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x1bf95

    invoke-interface {v0, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_25

    const v1, -0x11b14df0

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v1, -0x4f0c2b3c

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6942258

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/OJX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OJX;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/OJX;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/OJX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    new-instance v1, LX/Oht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/Oht;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Oht;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Oht;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/Oht;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/Oht;->A03:Ljava/lang/Long;

    iput-object v13, v1, LX/Oht;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/Oht;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/Oht;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/Oht;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/Oht;->A02:LX/OLh;

    iput-object v6, v1, LX/Oht;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/Oht;->A01:LX/OJX;

    goto :goto_1a

    :cond_26
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_27
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_28
    move-object v14, v12

    goto/16 :goto_17

    :cond_29
    const v0, -0x6c8d1459

    invoke-interface {v7, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v1, -0x2f4f8f31

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v1, 0x7444bbfe

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    const v1, 0x2e39a2

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x496aff62    # 962550.1f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x1f52a8ea

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x6942258

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ohs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ohs;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/Ohs;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Ohs;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Ohs;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Ohs;->A04:Ljava/lang/String;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1b
    move-object v12, v1

    :cond_2b
    const v0, -0x29dd209e

    invoke-interface {v2, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_3a

    const v1, -0x297c7f49

    invoke-static {v0, v1}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    const v1, 0x14f51cd8

    invoke-interface {v0, v1}, LX/PVN;->EHb(I)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v0, v1}, LX/PVN;->DF2(I)I

    move-result v6

    :goto_1c
    const v1, 0x5fd75fbe

    invoke-interface {v0, v1}, LX/PVN;->EHb(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0, v1}, LX/PVN;->DEm(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v7, 0x1

    :cond_2c
    const v1, -0x529f327a

    invoke-interface {v0, v1}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/MwZ;

    invoke-direct {v0, v1}, LX/MwZ;-><init>(LX/KCt;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    const/4 v6, 0x0

    goto :goto_1c

    :cond_2e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v2, 0x5c2c7c38

    const-string v0, "XMSGApprovalRequestPreviewFieldsBlock"

    invoke-interface {v1, v0, v2}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_31

    const v2, 0x3581d9

    invoke-interface {v0, v2}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v0, LX/Mwa;

    invoke-direct {v0, v2}, LX/Mwa;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_30
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v8}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, -0x149c8922

    invoke-static {v2, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v0

    :try_start_0
    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    :try_start_1
    const v2, 0x6ac9171

    invoke-interface {v0, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    new-instance v0, LX/O0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/O0o;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/O0o;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_31
    const v2, -0x7dc4f8bc

    const-string v0, "XMSGApprovalRequestPreviewTextBlock"

    invoke-interface {v1, v0, v2}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_34

    :try_start_2
    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_34

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_33

    :cond_32
    move-object v1, v3

    :cond_33
    new-instance v0, LX/Ohq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Ohq;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/Ohq;->A01:Ljava/lang/String;

    goto :goto_22

    :catch_1
    :cond_34
    const v2, 0x771d1a73

    const-string v0, "XMSGApprovalRequestPreviewListBlock"

    invoke-interface {v1, v0, v2}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_38

    :try_start_3
    const v1, 0x5fde7c0

    invoke-interface {v0, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_38
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_37

    :cond_36
    move-object v1, v3

    :cond_37
    new-instance v0, LX/Ohp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Ohp;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/Ohp;->A01:Ljava/util/List;

    goto :goto_22

    :catch_2
    :cond_38
    sget-object v0, LX/Ohr;->A00:LX/Ohr;

    goto :goto_23

    :cond_39
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, LX/Oho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Oho;->A00:Ljava/util/List;

    :goto_22
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_3a
    const/4 v0, 0x0

    goto :goto_24

    :cond_3b
    new-instance v0, LX/O1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/O1k;->A00:I

    iput-boolean v7, v0, LX/O1k;->A02:Z

    iput-object v5, v0, LX/O1k;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    new-instance v1, LX/OKx;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v48, v16

    invoke-direct/range {v28 .. v49}, LX/OKx;-><init>(LX/O1k;LX/PQb;LX/Nn4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3c
    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_3d
    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3e
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_3f
    sget-object v31, LX/Nn4;->A02:LX/Nn4;

    goto/16 :goto_1

    :cond_40
    sget-object v31, LX/Nn4;->A04:LX/Nn4;

    goto/16 :goto_1

    :cond_41
    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_42
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A03:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v0, v4, :cond_43

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKx;

    iget-boolean v0, v0, LX/OKx;->A0K:Z

    if-eqz v0, :cond_45

    if-eqz v1, :cond_46

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_46
    if-eqz v18, :cond_4e

    move-object/from16 v0, v18

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2f65ac07

    invoke-interface {v1, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/MwX;

    invoke-direct {v0, v1}, LX/MwX;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_47
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v13}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x613983fb

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v4

    const v0, 0x604443e8

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/Nqx;->A02:LX/Nqx;

    const v0, -0x3d5b96c6

    invoke-interface {v4, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqx;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_28
    const v0, 0xe7af965

    invoke-interface {v4, v0}, LX/KCt;->CnZ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/MwY;

    invoke-direct {v0, v1}, LX/MwY;-><init>(LX/KCt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_48
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_49
    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v12}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x2c5fd788

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v11

    const v0, 0x6022b9f4

    invoke-interface {v11, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    const v0, 0x3a409d98

    invoke-interface {v11, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3ac6126f

    invoke-interface {v11, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4a56f7af    # 3522027.8f

    invoke-interface {v11, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Nqy;->A02:LX/Nqy;

    const v0, -0x1d9e962d

    invoke-interface {v11, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqy;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2b
    new-instance v1, LX/O2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O2t;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/O2t;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/O2t;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/O2t;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O2t;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :cond_4b
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_4c
    new-instance v1, LX/O1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O1j;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/O1j;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/O1j;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_4d
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_28

    :cond_4e
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    new-instance v1, LX/9Nu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9Nu;->A00:Ljava/util/List;

    iput-object v3, v1, LX/9Nu;->A01:Ljava/util/List;

    :goto_2c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_50
    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9Nt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Nt;->A00:LX/OKx;

    iput-object v3, v1, LX/9Nt;->A01:Ljava/util/List;

    goto :goto_2c

    :cond_51
    sget-object v1, LX/Ohv;->A00:LX/Ohv;

    return-object v1
.end method

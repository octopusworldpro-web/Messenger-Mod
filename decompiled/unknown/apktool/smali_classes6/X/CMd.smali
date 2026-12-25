.class public final LX/CMd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;[I)LX/2Ky;
    .locals 58

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v15, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    aget v4, p3, v3

    invoke-static/range {p2 .. p2}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v2

    const/16 v0, 0x9

    iget-object v7, v2, LX/CAK;->A00:LX/CRs;

    iput v0, v7, LX/CRs;->A04:I

    const v9, 0x7f1a0005

    iget-object v1, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v9}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v7, LX/CRs;->A02:I

    const v8, 0x7f1a0027

    invoke-virtual {v2, v8}, LX/3G4;->A14(I)V

    const v7, 0x7f1a008e

    invoke-virtual {v2, v7}, LX/3G4;->A1D(I)V

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    invoke-virtual {v1, v4}, LX/1Wc;->A03(I)I

    move-result v1

    iput v1, v0, LX/CRs;->A03:I

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    const/4 v14, 0x1

    const/4 v4, 0x1

    :goto_0
    aget v11, p3, v4

    invoke-static/range {p2 .. p2}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1D(I)V

    iget-object v1, v2, LX/CAK;->A00:LX/CRs;

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v11}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/CRs;->A03:I

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v12, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    aget v4, p3, v0

    invoke-static/range {p2 .. p2}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v2

    const/4 v0, 0x6

    iget-object v1, v2, LX/CAK;->A00:LX/CRs;

    iput v0, v1, LX/CRs;->A04:I

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v9}, LX/1Wc;->A05(I)I

    move-result v9

    iput v9, v1, LX/CRs;->A02:I

    invoke-virtual {v2, v8}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1D(I)V

    iget-object v1, v2, LX/CAK;->A00:LX/CRs;

    invoke-virtual {v0, v4}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/CRs;->A03:I

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/CRr;->A08(LX/1Wa;)LX/CAN;

    move-result-object v4

    const v7, 0x7f1a000f

    iget-object v1, v4, LX/CAN;->A00:LX/CRr;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v7}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/CRr;->A03:I

    iget-object v0, v4, LX/CAN;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v14}, Ljava/util/BitSet;->set(I)V

    const/4 v1, -0x1

    iget-object v0, v4, LX/CAN;->A00:LX/CRr;

    iput v1, v0, LX/CRr;->A02:I

    iget-object v0, v4, LX/CAN;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4, v5}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a008f

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v4, v7}, LX/3G4;->A1D(I)V

    invoke-virtual {v4, v7}, LX/3G4;->A14(I)V

    iget-object v1, v4, LX/CAN;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/CAN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/CAN;->A00:LX/CRr;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CMd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/2uG;->A0C:LX/2uH;

    sget-object v22, LX/2ra;->A03:LX/2ra;

    sget-object v4, LX/4qQ;->A08:LX/4qQ;

    iget-object v0, v4, LX/4qQ;->ringType:LX/2uI;

    invoke-virtual {v4, v1}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v33

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2ra;->A09:LX/2ra;

    new-instance v4, LX/3Kz;

    move-object/from16 v16, p1

    move-object/from16 v19, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v34, v14

    move/from16 v35, v3

    move/from16 v36, v3

    move-object v15, v4

    invoke-direct/range {v15 .. v36}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v2

    move/from16 v47, v3

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v13

    move/from16 v57, v3

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x7f190346

    const v2, 0x7f190348

    const v3, 0x7f190349

    const v4, 0x7f19034a

    const v5, 0x7f19034b

    const v6, 0x7f19034c

    const v7, 0x7f19034d

    const v8, 0x7f19034e

    const v9, 0x7f19034f

    const v10, 0x7f19005a

    const v11, 0x7f190347

    const v12, 0x7f190053

    filled-new-array/range {v1 .. v12}, [I

    move-result-object v2

    const v3, 0x7f19003c

    const v4, 0x7f190040

    const v5, 0x7f190041

    const v6, 0x7f190042

    const v7, 0x7f190043

    const v8, 0x7f190044

    const v9, 0x7f190045

    const v10, 0x7f190046

    const v11, 0x7f190047

    const v12, 0x7f19003d

    const v13, 0x7f19003e

    const v14, 0x7f19003f

    filled-new-array/range {v3 .. v14}, [I

    move-result-object v1

    const v3, 0x7f1902e9

    const v4, 0x7f1902ed

    const v5, 0x7f1902ee

    const v6, 0x7f1902ef

    const v7, 0x7f1902f0

    const v8, 0x7f1902f1

    const v9, 0x7f1902f2

    const v10, 0x7f1902f3

    const v11, 0x7f1902f4

    const v12, 0x7f1902ea

    const v13, 0x7f1902eb

    const v14, 0x7f1902ec

    filled-new-array/range {v3 .. v14}, [I

    move-result-object v3

    const v4, 0x7f1901ea

    const v5, 0x7f1901ee

    const v6, 0x7f1901ef

    const v7, 0x7f1901f0

    const v8, 0x7f1901f1

    const v9, 0x7f1901f2

    const v10, 0x7f1901f3

    const v11, 0x7f1901f4

    const v12, 0x7f1901f5

    const v13, 0x7f1901eb

    const v14, 0x7f1901ec

    const v15, 0x7f1901ed

    filled-new-array/range {v4 .. v15}, [I

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v7, v5, LX/CMd;->A02:Ljava/lang/String;

    const-string v4, "UNFILTERED"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0xa4

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/CMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v2, v0, v1}, LX/CMd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;[I)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "RED_GREEN"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/CMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v1, v0, v3}, LX/CMd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;[I)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "GREEN_RED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/CMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v1, v0, v6}, LX/CMd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;[I)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v5, LX/CMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v1, v0, v2}, LX/CMd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;[I)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.class public final LX/NVw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/OKH;

.field public A03:LX/OKH;

.field public A04:LX/PUk;

.field public A05:LX/9oM;

.field public A06:LX/8oa;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/UserKey;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/j43;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BPo;LX/9oM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2Ky;
    .locals 31

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v11

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v25

    sget-object v6, LX/2LQ;->A07:LX/2LQ;

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, LX/23I;->A0C:LX/23I;

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    const/4 v5, 0x1

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v0}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v4, LX/8nY;->A01:LX/8nX;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/8nX;->A01:LX/BPo;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v3, p4

    invoke-interface {v3, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v18

    invoke-static {v8}, LX/KDB;->A01(LX/23I;)I

    move-result v17

    invoke-static {v8}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v15

    new-instance v14, LX/8nR;

    move/from16 v20, v5

    move/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    iput-object v14, v2, LX/8nX;->A02:LX/8nR;

    invoke-virtual {v4, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4}, LX/8nY;->A27()LX/8nX;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v2, p3

    if-eqz p3, :cond_4

    move-object v4, v2

    :goto_0
    const/4 v7, 0x0

    if-eqz p3, :cond_0

    iget-boolean v2, v2, LX/9oM;->A02:Z

    if-ne v2, v5, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v7, :cond_1

    move-object/from16 v9, p6

    if-eqz p6, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, LX/NTG;

    invoke-direct {v7, v0, v3, v9}, LX/NTG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j43;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v18

    invoke-static {v10}, LX/KDB;->A01(LX/23I;)I

    move-result v17

    invoke-static {v10}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v16

    new-instance v3, LX/8nS;

    move-object v15, v3

    move/from16 v20, v23

    invoke-direct/range {v15 .. v20}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    const/4 v15, 0x0

    invoke-static {v0, v13, v4, v3}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v12, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v27, 0x0

    new-instance v24, LX/2Ky;

    move-object/from16 v28, v27

    move-object/from16 v29, v6

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v1

    move/from16 p3, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_4
    if-eqz p5, :cond_3

    invoke-static/range {p5 .. p5}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/16 v17, 0x0

    move-object/from16 v53, p1

    move/from16 v1, v17

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/NVw;->A0E:Z

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/NVw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/NVw;->A05:LX/9oM;

    if-eqz v3, :cond_0

    iget-boolean v4, v3, LX/9oM;->A02:Z

    const/4 v3, 0x1

    const/4 v12, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v3, v0, LX/NVw;->A02:LX/OKH;

    iget-object v5, v3, LX/OKH;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/OKH;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/OKH;->A02:Ljava/lang/String;

    new-instance v11, LX/UPm;

    invoke-direct {v11, v5, v4, v3}, LX/UPm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/NVw;->A03:LX/OKH;

    iget-object v5, v3, LX/OKH;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/OKH;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/OKH;->A02:Ljava/lang/String;

    new-instance v9, LX/UPm;

    invoke-direct {v9, v5, v4, v3}, LX/UPm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-instance v8, LX/PNk;

    invoke-direct {v8, v0, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v6, LX/PNk;

    invoke-direct {v6, v0, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x3

    new-instance v4, LX/YZ7;

    invoke-direct {v4, v0, v3}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    move/from16 v13, v17

    move-object/from16 v3, v52

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/TSu;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v3, v13, LX/TSu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v13, LX/TSu;->A07:Z

    iput-object v11, v13, LX/TSu;->A01:LX/UPm;

    iput-object v9, v13, LX/TSu;->A02:LX/UPm;

    iput-object v8, v13, LX/TSu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/TSu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, LX/TSu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v13, LX/TSu;->A06:LX/j4H;

    const/4 v3, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v2, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x64

    invoke-static {v4, v3}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    const/4 v3, 0x5

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const/16 v3, 0xf

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4, v5, v6}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/NVw;->A09:Ljava/lang/Boolean;

    iget-object v9, v0, LX/NVw;->A0A:Ljava/lang/Long;

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v25, LX/2ra;->A03:LX/2ra;

    :goto_1
    iget-boolean v4, v0, LX/NVw;->A0F:Z

    if-eqz v4, :cond_5

    const/4 v6, 0x4

    new-instance v5, LX/PNk;

    invoke-direct {v5, v0, v6}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    iget-boolean v5, v0, LX/NVw;->A0G:Z

    const v10, 0x7f143714

    if-eqz v5, :cond_2

    const v10, 0x7f1436d2

    :cond_2
    iget-object v5, v0, LX/NVw;->A06:LX/8oa;

    iget-object v6, v5, LX/8oa;->A01:Ljava/lang/CharSequence;

    move-object/from16 v5, v53

    invoke-static {v5, v6, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v21

    :goto_2
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x5a

    invoke-static {v5, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v2, v0, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/2uG;->A0E:LX/2uH;

    if-nez v4, :cond_3

    const/16 v32, 0x0

    :goto_3
    const/4 v4, 0x3

    new-instance v5, LX/PNk;

    invoke-direct {v5, v0, v4}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    sget-object v26, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3QA;

    move-object/from16 v24, v23

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v31, v9

    move/from16 v33, v17

    move/from16 v34, v17

    move-object/from16 v19, v52

    move-object/from16 v20, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v6

    move/from16 v45, v17

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2LR;

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v3

    move/from16 v56, v17

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_3
    iget-boolean v4, v0, LX/NVw;->A0G:Z

    if-eqz v4, :cond_4

    sget-object v4, LX/4qQ;->A07:LX/4qQ;

    invoke-virtual {v4, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v32

    goto :goto_3

    :cond_4
    sget-object v4, LX/4qQ;->A08:LX/4qQ;

    invoke-virtual {v4, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v32

    goto :goto_3

    :cond_5
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_6
    if-eqz v9, :cond_7

    sget-object v25, LX/2ra;->A0A:LX/2ra;

    goto/16 :goto_1

    :cond_7
    sget-object v25, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_1

    :cond_8
    invoke-static {v2, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v0, LX/NVw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v52, v3

    iget-object v9, v0, LX/NVw;->A06:LX/8oa;

    iget-object v8, v0, LX/NVw;->A0D:LX/j43;

    iget-object v6, v0, LX/NVw;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/NVw;->A05:LX/9oM;

    iget-object v3, v0, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v18, v52

    move-object/from16 v19, v53

    move-object/from16 v20, v9

    invoke-static/range {v18 .. v24}, LX/NVw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BPo;LX/9oM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2Ky;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/NVw;->A02:LX/OKH;

    iget-object v4, v0, LX/NVw;->A03:LX/OKH;

    iget-object v14, v0, LX/NVw;->A04:LX/PUk;

    iget-object v10, v6, LX/OKH;->A00:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v15, 0x0

    if-nez v8, :cond_9

    iget-object v8, v4, LX/OKH;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :goto_4
    new-instance v8, LX/2Ky;

    move-object/from16 v41, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v16

    move/from16 v51, v17

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v11

    sget-object v37, LX/2LP;->A07:LX/2LP;

    invoke-static {v2, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v8

    invoke-static {v13, v8, v9}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v13, v0, LX/NVw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    iget-object v8, v6, LX/OKH;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v22

    iget-object v12, v6, LX/OKH;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/OKH;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v6, LX/OKH;->A04:Z

    xor-int/lit8 v28, v6, 0x1

    if-eqz v6, :cond_f

    sget-object v24, LX/8UT;->A03:LX/8UT;

    :goto_5
    if-eqz v6, :cond_e

    move-object v8, v1

    :goto_6
    sget-object v23, LX/9q9;->A03:LX/9q9;

    new-instance v6, LX/CPh;

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    invoke-direct/range {v18 .. v28}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v4, LX/OKH;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v3, v4, LX/OKH;->A02:Ljava/lang/String;

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v22

    iget-object v8, v4, LX/OKH;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/OKH;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/NVw;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v4, LX/OKH;->A04:Z

    xor-int/lit8 v30, v3, 0x1

    if-eqz v3, :cond_d

    sget-object v24, LX/8UT;->A03:LX/8UT;

    :goto_7
    if-nez v3, :cond_b

    const/16 v4, 0x8

    new-instance v3, LX/VRx;

    invoke-direct {v3, v0, v14, v4}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    const/high16 v29, -0x80000000

    sget-object v23, LX/9q9;->A03:LX/9q9;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/CPo;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v30}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v4, LX/2LR;

    move-object/from16 v30, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move/from16 v41, v17

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    sget-object v24, LX/8UT;->A02:LX/8UT;

    goto :goto_7

    :cond_e
    const/4 v8, 0x7

    new-instance v6, LX/VRx;

    invoke-direct {v6, v0, v14, v8}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_f
    sget-object v24, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_5
.end method

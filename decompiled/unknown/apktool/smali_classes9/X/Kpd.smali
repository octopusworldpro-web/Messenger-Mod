.class public final LX/Kpd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/LK5;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FbMuseHsdpFacepileBackground"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpd;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v1, p0, LX/Kpd;->A00:LX/LK5;

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/Kpd;->A01:Z

    .line 268435464
    .line 268435465
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/LK5;Z)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpd;->A00:LX/LK5;

    iput-boolean p2, p0, LX/Kpd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x440e6ce

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    const/4 v13, 0x0

    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v8, v9}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x440e6cf

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/L6k;->A1R:LX/L6k;

    invoke-static {v1, v8, v9}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x440e6d0

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/L6k;->A0W:LX/L6k;

    invoke-static {v1, v8, v9}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x440e6d1

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v11, p0

    iget-object v1, v11, LX/Kpd;->A00:LX/LK5;

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/MZd;

    invoke-direct {v1, v9, v11, v14}, LX/MZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LCX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/LCX;->A01:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v6, v1, LX/LCX;->A00:Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const v1, 0x440e6d2

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const v1, 0x7f14270a

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x41

    new-instance v1, LX/Si2;

    invoke-direct {v1, v6, v4}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/Lde;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, 0x440e6d3

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-boolean v5, v11, LX/Kpd;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v4, 0x40

    new-instance v1, LX/VnD;

    invoke-direct {v1, v11, v4}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Mc5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v10

    invoke-static {v9, v10, v11, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v28, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v33

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v34

    sget-object v23, LX/Kpd;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v27, v13

    if-eqz v5, :cond_3

    move-object/from16 v27, v22

    :cond_3
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    invoke-static/range {v23 .. v34}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v7

    if-eqz v5, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v3

    move/from16 v54, v0

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    if-eqz v5, :cond_6

    move-object v3, v1

    :goto_3
    invoke-virtual {v7, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_5

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LX/KP6;

    invoke-direct {v5, v8}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v1, LX/L64;->A02:LX/L64;

    iput-object v1, v5, LX/KP6;->A01:LX/L64;

    sget-object v1, LX/L57;->A03:LX/L57;

    iput-object v1, v5, LX/KP6;->A00:LX/L57;

    iput-object v12, v5, LX/KP6;->A04:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/KP6;->A05:Z

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v5, LX/KP6;->A05:Z

    iget-object v1, v5, LX/KPK;->A02:LX/1Wa;

    invoke-static {v2, v1}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    iput-object v1, v5, LX/KP6;->A02:LX/3G4;

    const/4 v2, 0x0

    iget-object v1, v1, LX/3G4;->A00:LX/1U5;

    iget-object v1, v1, LX/1U5;->A00:LX/1UW;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v5, LX/KP6;->A05:Z

    sget-object v1, LX/L64;->A05:LX/L64;

    iput-object v1, v5, LX/KP6;->A01:LX/L64;

    iput-object v13, v5, LX/KP6;->A03:LX/3E7;

    invoke-virtual {v5, v6}, LX/KP6;->A0Z(Ljava/lang/CharSequence;)LX/KP6;

    move-result-object v2

    sget-object v1, LX/L57;->A02:LX/L57;

    iput-object v1, v2, LX/KP6;->A00:LX/L57;

    sget-object v1, LX/Kpd;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v4

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v16, LX/2Ky;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v3

    move/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v1, v15}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    goto/16 :goto_3

    :cond_7
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v2}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7, v9, v9, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/1y3;->A2J:LX/1y3;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/L3f;->A04:LX/L3f;

    new-instance v7, LX/KPq;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v32, v0

    move/from16 v33, v14

    move-object/from16 v18, v13

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v33}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v46, v7

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v9

    move/from16 v56, v0

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v33, v7

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v2

    move/from16 v44, v0

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/L3f;->A04:LX/L3f;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/KPq;

    move-object/from16 v16, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v32, v0

    move/from16 v33, v14

    invoke-direct/range {v16 .. v33}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method

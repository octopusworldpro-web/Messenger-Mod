.class public final LX/NUu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PlI;

.field public A02:LX/Moj;

.field public A03:LX/Ozj;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/NUu;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/MnE;->A00(LX/2KW;)F

    move-result v4

    sget-object v0, LX/Nrx;->A19:LX/Nrx;

    invoke-static {v7, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v19

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v17

    sget-object v0, LX/Nrt;->A0L:LX/Nrt;

    invoke-static {v7, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v13

    mul-float/2addr v13, v4

    sget-object v3, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v6, p0

    iget-object v12, v6, LX/NUu;->A02:LX/Moj;

    iget-object v0, v12, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v7, v3, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    float-to-int v9, v0

    const v0, 0x1a9191fc

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v3, LX/PLX;

    invoke-direct {v3, v13, v9, v10, v4}, LX/PLX;-><init>(FIII)V

    invoke-static {v7, v3, v8}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x1a9191fd

    invoke-virtual {v7, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x40

    new-instance v4, LX/cIR;

    invoke-direct {v4, v3}, LX/cIR;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v4, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v3, LX/PNa;

    invoke-direct {v3, v6, v7}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v6, LX/NUu;->A03:LX/Ozj;

    iget-object v8, v9, LX/Ozj;->A00:Ljava/lang/String;

    iget-object v7, v9, LX/Ozj;->A02:Ljava/util/List;

    iget-object v3, v12, LX/Moj;->A0V:Ljava/util/Map;

    const/16 v21, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NOb;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/NOb;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/NOb;->A02:Ljava/util/List;

    iput-object v3, v0, LX/NOb;->A03:Ljava/util/Map;

    iput-object v4, v0, LX/NOb;->A00:LX/1Yw;

    const/4 v3, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/Ozj;->A04:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4t;

    iget-object v0, v0, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v3, v11}, LX/002;->A0y(II)Z

    move-result v13

    invoke-static {v10, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget-object v0, v9, LX/Ozj;->A01:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    :goto_1
    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v11, LX/O4t;

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v0}, LX/5NA;->A1S(II)Z

    move-result v9

    iget-object v8, v6, LX/NUu;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/NUu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NQH;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/NQH;->A01:LX/O4t;

    iput-object v12, v0, LX/NQH;->A00:LX/Moj;

    iput-boolean v9, v0, LX/NQH;->A04:Z

    iput-boolean v13, v0, LX/NQH;->A05:Z

    iput-object v8, v0, LX/NQH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/NQH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v1, v2}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v2, LX/OU9;

    if-lez v1, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v2, LX/OU9;->A05:Ljava/lang/String;

    move-object v9, v10

    if-nez v10, :cond_4

    iget-object v10, v2, LX/OU9;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v15, v10}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_9

    sget-object v0, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_4
    iget-object v1, v2, LX/OU9;->A00:LX/No7;

    if-eqz v0, :cond_8

    sget-object v8, LX/No7;->A04:LX/No7;

    :goto_5
    sget-object v0, LX/No7;->A03:LX/No7;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/No7;->A02:LX/No7;

    if-eq v1, v0, :cond_6

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v1

    :cond_7
    iget-object v1, v2, LX/OU9;->A03:Ljava/lang/String;

    const/16 v29, 0xb

    new-instance v0, LX/VQY;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/NOa;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NOa;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/NOa;->A01:LX/No7;

    iput-object v4, v2, LX/NOa;->A00:LX/1Yw;

    iput-object v0, v2, LX/NOa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v11}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v7

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v3

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v14

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method

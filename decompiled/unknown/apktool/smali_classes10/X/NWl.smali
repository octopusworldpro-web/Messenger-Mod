.class public final LX/NWl;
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

    sput-object v0, LX/NWl;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/2Zw;LX/OU9;)LX/No7;
    .locals 3

    iget-object v2, p1, LX/OU9;->A05:Ljava/lang/String;

    move-object v1, v2

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/OU9;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    sget-object v0, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v2, p1, LX/OU9;->A00:LX/No7;

    if-eqz v0, :cond_2

    sget-object v1, LX/No7;->A04:LX/No7;

    :goto_1
    sget-object v0, LX/No7;->A03:LX/No7;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/No7;->A02:LX/No7;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/MnE;->A00(LX/2KW;)F

    move-result v6

    sget-object v0, LX/Nrx;->A19:LX/Nrx;

    invoke-static {v5, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v19

    sget-object v3, LX/Nrt;->A0L:LX/Nrt;

    invoke-static {v5, v3}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v12

    mul-float/2addr v12, v6

    sget-object v4, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v9, p0

    iget-object v8, v9, LX/NWl;->A02:LX/Moj;

    iget-object v3, v8, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    float-to-int v10, v4

    const v4, -0x7037db3e

    const/16 v21, 0x0

    invoke-virtual {v5, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x2

    const/4 v13, 0x1

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x3

    new-instance v6, LX/PLX;

    invoke-direct {v6, v12, v10, v11, v4}, LX/PLX;-><init>(FIII)V

    invoke-static {v5, v6, v7}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, -0x7037db3d

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v7, 0x3f

    new-instance v6, LX/cIR;

    invoke-direct {v6, v7}, LX/cIR;-><init>(I)V

    invoke-static {v5, v6}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v6, -0x7037db3c

    invoke-virtual {v5, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v10, 0x1f

    new-instance v7, LX/PPI;

    move-object/from16 v6, v18

    invoke-direct {v7, v9, v6, v10}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v9, LX/NWl;->A03:LX/Ozj;

    iget-object v7, v6, LX/Ozj;->A04:Ljava/util/List;

    move-object/from16 v25, v7

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O4t;

    iget-object v7, v7, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v10, v7

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    if-eq v10, v13, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget-object v15, v8, LX/Moj;->A0E:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x4

    if-ne v15, v7, :cond_2

    const v0, -0x7037db3b

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v7, v9, LX/NWl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/NWl;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x5

    move-object/from16 v0, v25

    filled-new-array {v0, v8, v10, v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x21

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v9, v11}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7037db3a

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v9, LX/NWl;->A01:LX/PlI;

    move-object v10, v6

    move-object v11, v8

    move-object v14, v0

    move-object/from16 v15, v17

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VON;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PNa;

    invoke-direct {v0, v9, v4}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NNU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNU;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/NNU;->A02:Ljava/util/List;

    iput-object v5, v1, LX/NNU;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_2
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/PNa;

    invoke-direct {v3, v9, v10}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v5, v6, LX/Ozj;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/Ozj;->A02:Ljava/util/List;

    iget-object v3, v8, LX/Moj;->A0V:Ljava/util/Map;

    const/16 v24, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/NOX;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v5, v13, LX/NOX;->A01:Ljava/lang/String;

    iput-object v4, v13, LX/NOX;->A02:Ljava/util/List;

    iput-object v3, v13, LX/NOX;->A03:Ljava/util/Map;

    iput-object v7, v13, LX/NOX;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget-object v14, v6, LX/Ozj;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v10}, LX/2LC;->A0f(I)J

    move-result-wide v5

    :goto_1
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v3, v5, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v12, LX/O4t;

    invoke-static/range {v25 .. v25}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1S(II)Z

    move-result v10

    iget-object v5, v9, LX/NWl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/NWl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NRH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v12, v3, LX/NRH;->A01:LX/O4t;

    iput-object v8, v3, LX/NRH;->A00:LX/Moj;

    iput-boolean v10, v3, LX/NRH;->A06:Z

    iput-boolean v11, v3, LX/NRH;->A07:Z

    iput-boolean v2, v3, LX/NRH;->A04:Z

    iput-boolean v2, v3, LX/NRH;->A05:Z

    iput-object v5, v3, LX/NRH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/NRH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v13}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v7, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v21, 0x1

    if-ltz v21, :cond_6

    check-cast v5, LX/OU9;

    if-lez v21, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/NWl;->A06(LX/2Zw;LX/OU9;)LX/No7;

    move-result-object v9

    iget-object v8, v5, LX/OU9;->A03:Ljava/lang/String;

    const/16 v10, 0x78

    new-instance v1, LX/VR2;

    move-object/from16 v0, v17

    invoke-direct {v1, v5, v0, v10}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NOW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/NOW;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/NOW;->A01:LX/No7;

    iput-object v7, v0, LX/NOW;->A00:LX/1Yw;

    iput-object v1, v0, LX/NOW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v21

    goto :goto_3

    :cond_6
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v4

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v6

    move/from16 v52, v2

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v52, v6

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v15

    move/from16 v62, v2

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method

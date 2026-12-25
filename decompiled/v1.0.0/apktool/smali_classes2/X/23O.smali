.class public final LX/23O;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/23I;

.field public final A03:LX/1u0;

.field public final A04:LX/3bP;

.field public final A05:LX/1ub;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/1Yw;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/1u0;LX/3bP;LX/1ub;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/List;IZZZZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/23O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/23O;->A07:Lcom/google/common/collect/ImmutableList;

    iput p10, p0, LX/23O;->A00:I

    iput-object p7, p0, LX/23O;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/23O;->A05:LX/1ub;

    iput-boolean p11, p0, LX/23O;->A0D:Z

    iput-object p4, p0, LX/23O;->A03:LX/1u0;

    iput-object p2, p0, LX/23O;->A0C:LX/1Yw;

    iput-boolean p12, p0, LX/23O;->A09:Z

    iput-boolean p13, p0, LX/23O;->A0A:Z

    iput-object p3, p0, LX/23O;->A02:LX/23I;

    iput-boolean p14, p0, LX/23O;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/23O;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/23O;->A0B:Z

    iput-object p9, p0, LX/23O;->A08:Ljava/util/List;

    iput-object p5, p0, LX/23O;->A04:LX/3bP;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/23O;->A0E:Z

    iget-object v0, v4, LX/23O;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v0

    if-eqz v1, :cond_2

    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v7

    :goto_0
    iget-boolean v2, v4, LX/23O;->A09:Z

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/23O;->A0F:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v0, 0x457f51fb

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2KX;

    invoke-direct {v0, v3, v4, v7, v5}, LX/2KX;-><init>(LX/2KW;LX/23O;IZ)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/16 v10, 0x440a

    if-eqz v2, :cond_3

    sget-object v5, LX/1pM;->A0I:LX/1pM;

    move-object/from16 v0, v30

    invoke-interface {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, LX/1Wc;->A01(F)I

    move-result v7

    const v0, 0x457f51fc

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/2Kc;

    invoke-direct {v0, v8, v7}, LX/2Kc;-><init>(II)V

    invoke-static {v3, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Yw;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v7, LX/1Yw;->A02:LX/23J;

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, LX/2KW;->A08()V

    :goto_3
    sget-object v22, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v4, LX/23O;->A0D:Z

    if-eqz v0, :cond_4

    const/16 v6, 0x8

    :cond_4
    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    const/4 v11, 0x0

    sget-object v15, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v15}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/high16 v17, -0x1000000

    move-object/from16 v16, v22

    move/from16 v18, v17

    invoke-static/range {v15 .. v20}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v42

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2Kl;

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-boolean v10, v4, LX/23O;->A0B:Z

    iget-object v8, v4, LX/23O;->A04:LX/3bP;

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v10, :cond_13

    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v37

    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v19

    :goto_4
    iget-object v0, v4, LX/23O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    iget-object v15, v4, LX/23O;->A07:Lcom/google/common/collect/ImmutableList;

    iget v7, v4, LX/23O;->A00:I

    invoke-static {v0, v5, v15, v7}, LX/2Kn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kl;Ljava/util/List;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v5, LX/23G;

    iget-object v12, v4, LX/23O;->A05:LX/1ub;

    if-nez v5, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_6

    :cond_7
    const/16 v16, 0x1

    if-nez v23, :cond_8

    if-eqz v12, :cond_12

    iget-object v0, v5, LX/23G;->A02:LX/1ti;

    iget-object v0, v0, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/1ub;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_12

    :cond_8
    :goto_7
    const/16 v38, 0x0

    if-ne v6, v7, :cond_9

    const/16 v38, 0x1

    :cond_9
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v35

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-ne v6, v0, :cond_11

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/3bP;->A01:Z

    if-nez v0, :cond_a

    iget v0, v8, LX/3bP;->A00:I

    if-nez v0, :cond_11

    :cond_a
    const/16 v39, 0x1

    :goto_8
    move/from16 v36, v19

    if-ne v6, v7, :cond_b

    move/from16 v36, v37

    :cond_b
    if-eq v6, v7, :cond_c

    const/4 v13, 0x0

    :cond_c
    if-eqz v10, :cond_f

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    :goto_9
    check-cast v27, LX/kzS;

    iget-object v0, v4, LX/23O;->A02:LX/23I;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/23O;->A08:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Integer;

    :goto_a
    iget-boolean v0, v4, LX/23O;->A0A:Z

    move/from16 v41, v0

    const/16 v0, 0x13

    new-instance v13, LX/3Ct;

    invoke-direct {v13, v5, v4, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_d

    const/4 v12, 0x3

    new-instance v0, LX/3Cx;

    invoke-direct {v0, v12, v5, v4, v3}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    new-instance v12, LX/2Ku;

    move-object/from16 v25, v12

    move-object/from16 v29, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move/from16 v34, v6

    move/from16 v40, v2

    invoke-direct/range {v25 .. v41}, LX/2Ku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/23I;LX/23G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v6, v17

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/16 v31, 0x0

    goto :goto_a

    :cond_f
    if-eqz v13, :cond_10

    sget-object v27, LX/2Km;->A02:LX/2Km;

    goto :goto_9

    :cond_10
    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_9

    :cond_11
    const/16 v39, 0x0

    goto :goto_8

    :cond_12
    const/16 v16, 0x0

    goto :goto_7

    :cond_13
    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v37

    if-eqz v0, :cond_14

    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DoU()I

    move-result v19

    goto/16 :goto_4

    :cond_14
    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg7()I

    move-result v19

    goto/16 :goto_4

    :cond_15
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    const/high16 v2, 0x42c80000    # 100.0f

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    new-instance v2, LX/3Cy;

    move/from16 v0, v24

    invoke-direct {v2, v0, v1, v4, v5}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v6, v11, v11, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v0

    move/from16 v51, v9

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "column"

    invoke-static {v2, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    iget-object v1, v4, LX/23O;->A0C:LX/1Yw;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v0, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    const-string/jumbo v0, "row"

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/2LB;

    invoke-direct {v0, v5}, LX/2LB;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    if-eqz v8, :cond_17

    iget-boolean v0, v8, LX/3bP;->A01:Z

    if-nez v0, :cond_17

    iget v0, v8, LX/3bP;->A00:I

    if-lez v0, :cond_17

    sget-object v1, LX/2LD;->A04:LX/2LD;

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    :cond_17
    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    goto :goto_c

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method

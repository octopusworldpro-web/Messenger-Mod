.class public final LX/QPn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R8L;

.field public A02:LX/RoT;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/QPn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1450d9

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/16 v28, 0x1

    new-instance v0, LX/CQg;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v28

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/3G4;->A0V(F)V

    invoke-virtual {v9, v2}, LX/3G4;->A0U(F)V

    iget-object v0, v9, LX/KFL;->A01:LX/KFJ;

    iput-boolean v5, v0, LX/KFJ;->A08:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v7, v6, LX/QPn;->A02:LX/RoT;

    iget-object v14, v7, LX/RoT;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/RRZ;

    iget-object v11, v10, LX/RRZ;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    iget-object v1, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/16 v29, 0x0

    if-eqz v1, :cond_7

    new-instance v0, LX/8lX;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move/from16 v31, v28

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v31}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v0, v10, LX/RRZ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RKr;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v0, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v11, LX/RKr;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-long v0, v12

    iput-wide v0, v10, LX/LtJ;->A00:J

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10

    if-eq v12, v0, :cond_3

    const/16 v0, 0x11

    if-eq v12, v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v10, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v11, LX/RKr;->A06:Ljava/lang/String;

    invoke-virtual {v10, v13}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/RoT;->A02:Z

    if-eqz v0, :cond_2

    iget-object v12, v11, LX/RKr;->A01:LX/1pt;

    if-eqz v12, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    iget-object v0, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v1, v4, v0, v5, v5}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/LtJ;->A04:LX/VZU;

    iput-object v13, v10, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/RKr;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A03:LX/BPp;

    const/16 v1, 0xa

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v11, v6, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/LtJ;->A05:LX/SaK;

    invoke-static {v10, v8}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    iget-object v0, v11, LX/RKr;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "NOISE_SUPPRESSION"

    goto :goto_4

    :cond_4
    iget-object v0, v11, LX/RKr;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "HD_VIDEO"

    :goto_4
    invoke-static {v1, v0, v4, v5, v12}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v28

    if-eq v2, v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/QPn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/8lc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8lc;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v9, v3}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

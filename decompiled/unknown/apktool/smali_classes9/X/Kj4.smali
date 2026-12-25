.class public final LX/Kj4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Kj4;->A01:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v3, v2, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xe6

    invoke-static {v2, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v30

    sget-object v36, LX/2LP;->A06:LX/2LP;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v5, LX/Kj4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pt;->A5V:LX/1pt;

    invoke-static {v0, v6, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    invoke-virtual {v2, v4}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v2

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v20

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v14

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/2LQ;->A0C:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v10, 0x7f145a9f

    invoke-static {v7, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/16 v10, 0x11

    invoke-static {v10}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v7, v13, v12, v10, v11}, LX/9jK;->A0q(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f145a9e

    invoke-static {v7, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0xd

    invoke-static {v10}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    invoke-static {v7, v12, v8, v10, v11}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v28, v9

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v9

    sget-object v8, LX/1pt;->A1u:LX/1pt;

    invoke-virtual {v9, v8, v14}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v4, v4, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14067a

    invoke-static {v1, v7, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v8, v0, v9, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v28, v9

    move-object/from16 v20, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v40, v14

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v5, LX/Kj4;->A04:Z

    if-eqz v0, :cond_0

    invoke-static/range {v41 .. v41}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    invoke-static {v3, v6}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    const/16 v0, 0xe5

    invoke-static {v5, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KP1;->A06:LX/3E7;

    const-string v0, "empty-state-row-component"

    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    sget-object v2, LX/L5Y;->A02:LX/L5Y;

    new-instance v1, LX/KOi;

    move-object/from16 v0, v41

    invoke-direct {v1, v2, v0}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v3, v1}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v6
.end method

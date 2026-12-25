.class public final LX/TSD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Uzb;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v43

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/VRV;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x181c01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v2, LX/TSD;->A02:LX/Uzb;

    iget-object v6, v8, LX/Uzb;->A00:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    const/16 v27, 0x0

    const/16 v4, -0xa

    invoke-static {v7, v6, v4, v0, v1}, LX/9jK;->A0r(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v43

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/Uzb;->A02:Ljava/lang/String;

    sget-object v20, LX/23I;->A0C:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v2, LX/TSD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v12, v4, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/TSD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v2, LX/TSD;->A05:Z

    if-nez v5, :cond_0

    iget-boolean v1, v2, LX/TSD;->A04:Z

    const/16 v20, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    const/16 v4, 0x21

    new-instance v1, LX/VRV;

    invoke-direct {v1, v2, v4}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v19, 0x1

    new-instance v1, LX/COv;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v13 .. v20}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v3

    move/from16 v48, v10

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method

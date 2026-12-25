.class public final LX/CQq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/CtK;

.field public A03:LX/D46;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(LX/VlT;LX/CQq;I)LX/2LR;
    .locals 36

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v11, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, p0

    move/from16 v1, p2

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/23I;->A04:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move/from16 p2, v20

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method

.method public static final A07(LX/VlT;LX/CQq;I)LX/2LR;
    .locals 36

    sget-object v34, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v11, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, p0

    move/from16 v1, p2

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/23I;->A03:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move/from16 p2, v20

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x45a8efb0

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v9, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x45a8efaf

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1e

    new-instance v0, LX/Sg6;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v0, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v1, LX/CQq;->A0E:Z

    if-nez v0, :cond_1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f140459

    invoke-static {v9, v0}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v6

    iget-object v0, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/CQq;->A03:LX/D46;

    iget-object v0, v1, LX/CQq;->A02:LX/CtK;

    invoke-virtual {v4, v0}, LX/D46;->A0O(LX/CtK;)Z

    move-result v0

    iput-boolean v0, v6, LX/DSE;->A06:Z

    invoke-virtual {v6}, LX/DSE;->A05()LX/KFf;

    move-result-object v12

    :goto_0
    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v0, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6, v3}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const v0, 0x7f140466

    invoke-static {v6, v9, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v6, v3}, LX/9wK;->A2I(Z)V

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v6, v4}, LX/3G4;->A1o(LX/2aI;)V

    const/16 v0, 0xb

    invoke-static {v6, v1, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v6, v12}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v6, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/4 v6, 0x1

    new-instance v0, LX/DpZ;

    invoke-direct {v0, v6, v10, v11, v1}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-object v13, v9

    move-object v15, v0

    move-wide/from16 v18, v16

    invoke-static/range {v13 .. v19}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/CQq;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v7, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v0, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v5, v4, v0}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v4

    iget-object v0, v1, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140459

    invoke-virtual {v4, v0}, LX/Bsc;->A28(I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    iget-object v0, v4, LX/Bsc;->A01:LX/Bsd;

    iput-object v1, v0, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v4, v6}, LX/Bsc;->A2C(Z)V

    invoke-virtual {v4, v7}, LX/3G4;->A0U(F)V

    const v0, 0x7f14045a

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v4}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method

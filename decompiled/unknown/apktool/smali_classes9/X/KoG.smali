.class public final LX/KoG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/QXY;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/QXY;ZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KoG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/KoG;->A06:Z

    iput-boolean p5, p0, LX/KoG;->A07:Z

    iput-boolean p6, p0, LX/KoG;->A04:Z

    iput-boolean p7, p0, LX/KoG;->A05:Z

    iput-object p3, p0, LX/KoG;->A00:LX/QXY;

    iput-boolean p8, p0, LX/KoG;->A03:Z

    iput-boolean p9, p0, LX/KoG;->A08:Z

    iput-object p2, p0, LX/KoG;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v13, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move-object/from16 v4, p0

    iget-boolean v6, v4, LX/KoG;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v7, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v4, LX/KoG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v37, v5

    iget-boolean v11, v4, LX/KoG;->A06:Z

    iget-boolean v7, v4, LX/KoG;->A03:Z

    iget-boolean v5, v4, LX/KoG;->A08:Z

    if-nez v7, :cond_1

    if-eqz v5, :cond_9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v5, LX/1pt;->A6C:LX/1pt;

    invoke-static {v7, v5, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/4 v5, -0x1

    invoke-virtual {v7, v5}, LX/2Lb;->A27(I)V

    const/high16 v5, 0x42100000    # 36.0f

    invoke-virtual {v7, v5}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v5}, LX/3G4;->A0j(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7, v5}, LX/3G4;->A0m(F)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v5, v7, LX/2Lb;->A00:LX/2La;

    if-eqz v5, :cond_1

    :goto_0
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v5, v4, LX/KoG;->A07:Z

    iget-object v15, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f1451cd

    if-eqz v5, :cond_2

    const v8, 0x7f1450b3

    :cond_2
    invoke-virtual {v7, v8}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2M()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    sget-object v9, LX/2LD;->A02:LX/2LD;

    sget-object v8, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v7, v8, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v7}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v25

    invoke-static {v7, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v14, v4, LX/KoG;->A04:Z

    invoke-static {v15, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LX/3G4;->A0V(F)V

    invoke-virtual {v9, v2}, LX/2jE;->A2g(Z)V

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v5, :cond_8

    const v7, 0x7f1450af

    :cond_3
    :goto_1
    invoke-virtual {v9, v7}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2I()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    if-eqz v11, :cond_4

    const/high16 v8, 0x42000000    # 32.0f

    :cond_4
    invoke-virtual {v9, v8}, LX/3G4;->A0p(F)V

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v9, v7}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v17, LX/2Ky;

    move-object/from16 v26, v17

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    xor-int/lit8 v26, v6, 0x1

    invoke-static {v13}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    const/16 v22, 0x3fe6

    new-instance v16, LX/1Ys;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v27}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    if-eqz v6, :cond_7

    sget-object v21, LX/2LP;->A04:LX/2LP;

    :goto_2
    iget-object v6, v4, LX/KoG;->A02:LX/1Yw;

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v5, :cond_6

    invoke-static {v13, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v15}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v10

    move-object/from16 v5, v37

    invoke-virtual {v10, v5}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v1}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v5, 0x7f1450b0

    invoke-virtual {v10, v5}, LX/CAr;->A28(I)V

    invoke-virtual {v10, v5}, LX/3G4;->A11(I)V

    const/16 v5, 0xa

    new-instance v9, LX/bz0;

    invoke-direct {v9, v3, v4, v5}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/3G4;->A1M(LX/3E7;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v10, v9}, LX/3G4;->A0U(F)V

    invoke-virtual {v10, v9}, LX/3G4;->A0V(F)V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v5}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10}, LX/CAr;->A27()LX/CS6;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v15}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/9q9;->A02:LX/9q9;

    iget-object v1, v10, LX/BsU;->A01:LX/BsV;

    iput-object v5, v1, LX/BsV;->A04:LX/9q9;

    const v1, 0x7f1450b2

    invoke-virtual {v10, v1}, LX/BsU;->A29(I)V

    invoke-virtual {v10, v1}, LX/3G4;->A11(I)V

    const/16 v1, 0x9

    new-instance v5, LX/bz0;

    invoke-direct {v5, v3, v4, v1}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10, v9}, LX/3G4;->A0U(F)V

    invoke-virtual {v10, v9}, LX/3G4;->A0V(F)V

    invoke-virtual {v10}, LX/BsU;->A27()LX/BsV;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v31

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_6
    invoke-static {v15}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v9

    const v8, 0x7f1451b8

    invoke-virtual {v9, v8}, LX/BsU;->A29(I)V

    invoke-virtual {v9, v1}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x3

    new-instance v5, LX/SPk;

    invoke-direct {v5, v3, v4, v1}, LX/SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9, v8}, LX/3G4;->A11(I)V

    invoke-virtual {v9, v12}, LX/3G4;->A0k(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/BsU;->A27()LX/BsV;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v21, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_2

    :cond_8
    const v7, 0x7f1451b9

    if-eqz v14, :cond_3

    const v7, 0x7f1451d2

    goto/16 :goto_1

    :cond_9
    const v5, 0x7f1b0c9a

    invoke-static {v3, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v5, v13

    if-nez v11, :cond_a

    const/16 v5, 0x62

    invoke-static {v13, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    :cond_a
    invoke-static {v7, v5}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v5

    goto/16 :goto_0
.end method

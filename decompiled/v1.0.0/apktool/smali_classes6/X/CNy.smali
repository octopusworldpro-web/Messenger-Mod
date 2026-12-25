.class public final LX/CNy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:LX/Bib;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/CNy;->A07:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/CNy;->A06:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CNy;->A05:J

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sput v0, LX/CNy;->A04:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/CNy;->A01:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, -0x15eb2ee8

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2f3

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x15eb2ee7

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2f2

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x15eb2ee6

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v13, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/YXj;

    invoke-direct {v0, v12, v1}, LX/YXj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/CNy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v10, LX/CNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/CNy;->A01:LX/BZt;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-eqz v5, :cond_0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v9, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v5, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v0, 0x7f14496c

    invoke-static {v5, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/16 v17, 0xb

    new-instance v0, LX/VSz;

    move-object/from16 v16, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, v10, LX/CNy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v0, LX/A88;->A01:LX/A87;

    iput-object v8, v7, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/A88;->A28(F)V

    invoke-virtual {v0}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget v0, LX/CNy;->A04:I

    iget-object v7, v10, LX/CNy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v10

    sget-wide v0, LX/CNy;->A05:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v1, v10, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/CNy;->A06:J

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v15}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    invoke-static {v10, v0, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v10, v0}, LX/2Lb;->A27(I)V

    sget-wide v0, LX/CNy;->A07:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-virtual {v10, v7}, LX/3G4;->A1C(I)V

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v10, v0}, LX/3G4;->A13(I)V

    invoke-static {v10, v9}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v25, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move/from16 v35, v3

    move-object/from16 v25, v0

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v14

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v11

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0

    :cond_1
    const/16 v45, 0x0

    return-object v45
.end method

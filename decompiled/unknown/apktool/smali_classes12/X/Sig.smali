.class public final LX/Sig;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/VaT;

.field public final A01:LX/SVJ;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VaT;LX/SVJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Sig;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Sig;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/Sig;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Sig;->A01:LX/SVJ;

    iput-object p2, p0, LX/Sig;->A00:LX/VaT;

    iput-boolean p8, p0, LX/Sig;->A08:Z

    iput-object p6, p0, LX/Sig;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/Sig;->A06:Z

    iput-object p7, p0, LX/Sig;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A06(LX/VlT;)I
    .locals 5

    const v0, 0x403f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v4

    const/4 v3, 0x7

    :cond_1
    int-to-float v2, v4

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42900000    # 72.0f

    add-float/2addr v1, v0

    mul-int/lit8 v0, v3, 0x20

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-int/lit8 v0, v3, -0x1

    mul-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    const/4 v0, 0x3

    if-lt v0, v3, :cond_1

    const/4 v3, 0x4

    :cond_2
    return v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2d90677b

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v14, LX/549;->A07:LX/549;

    invoke-virtual {v14}, LX/549;->A00()I

    move-result v3

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v13, LX/2mo;

    invoke-direct {v13, v1, v3}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v14}, LX/549;->A00()I

    move-result v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    new-instance v11, LX/2mo;

    invoke-direct {v11, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v7, LX/549;->A05:LX/549;

    invoke-virtual {v7}, LX/549;->A00()I

    move-result v1

    invoke-static {v2}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    new-instance v4, LX/2mo;

    invoke-direct {v4, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const/high16 v1, 0x41f00000    # 30.0f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/9Nq;

    invoke-direct {v10, v0, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    const/high16 v1, -0x3db80000    # -50.0f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/9Nq;

    invoke-direct {v9, v0, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    move-object/from16 v3, p0

    invoke-direct {v3, v8}, LX/Sig;->A06(LX/VlT;)I

    move-result v6

    add-int/lit8 v1, v6, -0x1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    const-string v0, "IN_CALL_REACTION_TRAY_REVEAL_EMOJI_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v12}, LX/2mk;->A01(F)V

    iput-object v4, v1, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move/from16 v0, v17

    new-array v0, v0, [LX/2mk;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, LX/549;->A00()I

    move-result v14

    invoke-virtual {v7}, LX/549;->A00()I

    move-result v0

    sub-int/2addr v14, v0

    div-int/2addr v14, v6

    const/4 v0, 0x2

    new-instance v1, LX/2s6;

    invoke-direct {v1, v0}, LX/2s6;-><init>(I)V

    const-string v4, "IN_CALL_REACTION_TRAY_REVEAL"

    sget-object v7, LX/1XH;->A04:LX/2mj;

    invoke-static {v7, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    sget-object v6, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v0, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v12}, LX/2mk;->A01(F)V

    iput-object v13, v0, LX/3GI;->A02:LX/4E8;

    sget-object v5, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v0, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v10}, LX/2mk;->A05(LX/4EC;)V

    iput-object v13, v0, LX/3GI;->A02:LX/4E8;

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v0, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v9}, LX/2mk;->A05(LX/4EC;)V

    iput-object v13, v0, LX/3GI;->A02:LX/4E8;

    iget-object v13, v1, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15}, LX/2s6;->A02(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/2mk;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0, v14}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v1

    invoke-static {v7, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v12}, LX/2mk;->A02(F)V

    iput-object v11, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v10}, LX/2mk;->A06(LX/4EC;)V

    iput-object v11, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v9}, LX/2mk;->A06(LX/4EC;)V

    iput-object v11, v0, LX/3GI;->A02:LX/4E8;

    filled-new-array {v1, v0}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v8, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v25, LX/2LP;->A03:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v0, v3, LX/Sig;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v1, v3, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const-string v0, "EmojiReactionTrayBackground"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v2, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v0, v4}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v4

    invoke-static {v11, v10, v4, v5}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2aI;->A03:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v3, LX/Sig;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byg()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v4, v1}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v3, LX/Sig;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/Sig;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v3, v8}, LX/Sig;->A06(LX/VlT;)I

    move-result v1

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v32, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "IN_CALL_REACTION_TRAY_REVEAL_EMOJI_"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v34

    iget-object v1, v3, LX/Sig;->A01:LX/SVJ;

    const/16 v0, 0x143

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v33

    new-instance v0, LX/WUU;

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v31, v1

    move/from16 v36, v17

    move/from16 v37, v17

    invoke-direct/range {v28 .. v37}, LX/WUU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_1

    :cond_2
    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/TWd;

    invoke-direct {v7, v11, v10, v8, v13}, LX/TWd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move/from16 v37, v17

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v21

    iget-boolean v1, v3, LX/Sig;->A06:Z

    iget-object v3, v3, LX/Sig;->A00:LX/VaT;

    new-instance v0, LX/QRh;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/QRh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VaT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v6

    move-object/from16 v36, v4

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v35, v5

    move/from16 v36, v17

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v9

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v12

    move/from16 v48, v17

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v25

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v14

    move/from16 v59, v17

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v19, 0x0

    const-class v27, LX/1Uv;

    sget-object v24, LX/2Kz;->A04:LX/2Kz;

    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    invoke-direct/range {v17 .. v29}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method

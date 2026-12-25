.class public final LX/UO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SgL;

.field public A01:Z


# direct methods
.method public static final A00(LX/VlT;LX/UO0;)LX/9Ww;
    .locals 5

    iget-object v1, p1, LX/UO0;->A00:LX/SgL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    :goto_0
    const v0, 0x7f1c01e4

    invoke-static {p0, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a007d

    invoke-static {v1, p0, v0}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v3, v2, v4, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    return-object v0

    :cond_0
    sget-object v2, LX/9WG;->A00:LX/9WG;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-virtual {v2, v0, v1}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/VlT;LX/1Yw;I)LX/1HM;
    .locals 22

    move/from16 v10, p3

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/UO0;->A01:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    if-gtz p3, :cond_0

    invoke-static {v7}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v10

    :cond_0
    sget-object v0, LX/RPQ;->A00:LX/RPQ;

    invoke-static {v7}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v1}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v3

    div-int/2addr v10, v8

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v10, v0, v2}, LX/Sfv;->A02(III)I

    move-result v10

    sget-wide v0, LX/TYM;->A08:J

    iget-object v1, v9, LX/UO0;->A00:LX/SgL;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    :goto_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v11, LX/TYM;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput v8, v11, LX/TYM;->A01:I

    iput v10, v11, LX/TYM;->A04:I

    iput v4, v11, LX/TYM;->A03:I

    iput v3, v11, LX/TYM;->A05:I

    iput v9, v11, LX/TYM;->A00:I

    iput v2, v11, LX/TYM;->A02:I

    iput-object v1, v11, LX/TYM;->A07:Ljava/lang/Integer;

    iput-object v0, v11, LX/TYM;->A06:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    sget-object v2, LX/9WG;->A00:LX/9WG;

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-virtual {v2, v0, v1}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v9

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-virtual {v2, v0, v1}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13, v5, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v9}, LX/UO0;->A00(LX/VlT;LX/UO0;)LX/9Ww;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v2

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method

.class public final LX/VtJ;
.super LX/VrJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/XEm;


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/VrJ;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, LX/VtJ;->A00:I

    new-instance v0, LX/XEm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/VtJ;->A01:LX/XEm;

    new-instance v1, LX/VtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    if-nez p3, :cond_0

    new-instance v1, LX/VxO;

    invoke-direct {v1, p0}, LX/VxO;-><init>(LX/VtJ;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;JZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p3, p4}, LX/VrJ;-><init>(J)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/VtJ;->A00:I

    .line 268435461
    .line 268435462
    new-instance v0, LX/XEm;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/VtJ;->A01:LX/XEm;

    .line 268435468
    .line 268435469
    if-eqz p2, :cond_0

    .line 268435470
    .line 268435471
    const v1, 0x7f0b0235

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v0, p1, LX/8P1;->A01:Landroid/util/SparseArray;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    new-instance v1, LX/VvG;

    .line 268435480
    .line 268435481
    invoke-direct {v1, p1, p0}, LX/VvG;-><init>(LX/8P1;LX/VtJ;)V

    .line 268435482
    .line 268435483
    .line 268435484
    new-instance v0, LX/1TT;

    .line 268435485
    .line 268435486
    invoke-direct {v0, v1, p2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    .line 268435490
    .line 268435491
    .line 268435492
    :cond_0
    new-instance v1, LX/VtD;

    .line 268435493
    .line 268435494
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    new-instance v0, LX/1TT;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    .line 268435503
    .line 268435504
    .line 268435505
    if-nez p5, :cond_1

    .line 268435506
    .line 268435507
    new-instance v1, LX/VxO;

    .line 268435508
    .line 268435509
    invoke-direct {v1, p0}, LX/VxO;-><init>(LX/VtJ;)V

    .line 268435510
    .line 268435511
    .line 268435512
    new-instance v0, LX/1TT;

    .line 268435513
    .line 268435514
    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    .line 268435518
    .line 268435519
    .line 268435520
    :cond_1
    return-void
.end method

.method public static final A00(LX/Vmz;FI)F
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, LX/Vmz;->Byn(IF)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01(LX/Vmz;FI)F
    .locals 2

    invoke-static {p0, p1, p2}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return p0

    :cond_1
    return p1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/Vt5;

    if-eqz v0, :cond_0

    check-cast p1, LX/Vt5;

    new-instance v1, LX/W7R;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, v1, LX/W7R;->A00:LX/Vt5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A0A(LX/Vmz;)LX/Vmz;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/VtJ;->A0C(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    iget v5, p0, LX/Vmz;->A04:I

    iget-object v4, p0, LX/Vmz;->A09:LX/VtG;

    new-instance v0, LX/WhH;

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, LX/WhH;-><init>(LX/Vmz;LX/Vmz;LX/Vmz;LX/VtG;IZ)V

    return-object v0

    :cond_1
    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0
.end method

.method public static final A0B(LX/8P1;LX/Vmz;F)LX/X1i;
    .locals 8

    const/4 v2, 0x0

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v0, 0x26

    invoke-static {p1, p2, v0}, LX/VtJ;->A00(LX/Vmz;FI)F

    move-result v6

    const/16 v0, 0x28

    invoke-static {p1, p2, v0}, LX/VtJ;->A00(LX/Vmz;FI)F

    move-result v5

    const/16 v0, 0x23

    invoke-static {p1, p2, v0}, LX/VtJ;->A00(LX/Vmz;FI)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, LX/VtJ;->A00(LX/Vmz;FI)F

    move-result v3

    const/high16 v0, -0x1000000

    if-eqz v7, :cond_0

    invoke-static {v7, p0, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    :cond_0
    invoke-static {p1, v2}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v2

    new-instance v1, LX/X1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/X1i;->A01:F

    iput v5, v1, LX/X1i;->A02:F

    iput v4, v1, LX/X1i;->A00:F

    iput v3, v1, LX/X1i;->A03:F

    iput v0, v1, LX/X1i;->A04:I

    iput-boolean v2, v1, LX/X1i;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0C(LX/Vmz;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x52

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "uniform"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "capsule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "container_concentric"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "corners"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public static final A0D(LX/8P1;LX/Vmz;LX/Vt5;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x4e

    invoke-virtual {p1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x38

    const/16 v4, 0xf

    :try_start_0
    invoke-virtual {p1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BoxShadowStyle"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/VtJ;->A0B(LX/8P1;LX/Vmz;F)LX/X1i;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x2e

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v1

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    new-instance v2, LX/XOw;

    invoke-direct {v2, v3, v1, v0, v4}, LX/XOw;-><init>(Ljava/util/List;FFI)V

    :cond_1
    iget-object v0, p2, LX/Vt5;->A02:LX/Xdz;

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, v2}, LX/Vt5;->A0f(LX/XOw;)V

    return-void
.end method

.method public static final A0E(LX/8P1;LX/Vmz;LX/Vt5;)V
    .locals 18

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object/from16 v1, p1

    invoke-static {v1}, LX/VtJ;->A0C(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x2e

    invoke-static {v1, v10, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v11

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/VvQ;->A04(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v7

    :goto_0
    const/16 v6, 0x2b

    move-object/from16 v3, p2

    if-eqz v7, :cond_3

    invoke-virtual {v3, v14}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x38

    iget-object v8, v3, LX/Vt5;->A01:LX/VtK;

    invoke-static {v4, v1}, LX/VvQ;->A02(LX/8P1;LX/Vmz;)I

    move-result v13

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result v15

    invoke-virtual {v1, v6, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    invoke-static {v1}, LX/VvQ;->A07(LX/Vmz;)[F

    move-result-object v4

    invoke-static {v1}, LX/VvQ;->A00(LX/Vmz;)F

    move-result v1

    move v12, v10

    invoke-virtual/range {v8 .. v15}, LX/VtK;->A00([FFFFIII)V

    const/4 v0, 0x1

    iput-boolean v2, v8, LX/VtK;->A07:Z

    if-nez v5, :cond_0

    if-nez v13, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v8, LX/VtK;->A06:Z

    iget-object v0, v8, LX/VtK;->A04:LX/XdB;

    if-nez v0, :cond_1

    new-instance v0, LX/XdB;

    invoke-direct {v0}, LX/XdB;-><init>()V

    iput-object v0, v8, LX/VtK;->A04:LX/XdB;

    :cond_1
    invoke-virtual {v0, v7, v4, v1}, LX/XdB;->A05(LX/XMi;[FF)V

    iput-object v0, v8, LX/VtK;->A05:LX/XdB;

    iget-object v0, v8, LX/VtK;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, LX/Vt5;->A0d()V

    :cond_2
    return-void

    :cond_3
    const/16 v8, 0x38

    const/4 v7, 0x0

    cmpg-float v0, v11, v10

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    const/16 v0, 0x28

    invoke-static {v1, v10, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v15

    invoke-virtual {v1, v8}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result p2

    invoke-static {v4, v1}, LX/VvQ;->A02(LX/8P1;LX/Vmz;)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v7, 0x1

    :cond_4
    if-nez v6, :cond_6

    if-nez v7, :cond_8

    return-void

    :cond_5
    move-object v7, v9

    goto :goto_0

    :cond_6
    cmpg-float v0, v15, v10

    if-nez v0, :cond_8

    if-nez v7, :cond_8

    if-eqz p2, :cond_7

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_8

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_8

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_8
    iget-object v13, v3, LX/Vt5;->A01:LX/VtK;

    iput-boolean v2, v13, LX/VtK;->A07:Z

    iget-object v0, v13, LX/VtK;->A0E:Landroid/view/View;

    invoke-virtual {v0, v5, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {v4, v1}, LX/VvQ;->A01(LX/8P1;LX/Vmz;)I

    move-result p1

    invoke-static {v1}, LX/VvQ;->A07(LX/Vmz;)[F

    move-result-object v14

    invoke-static {v1}, LX/VvQ;->A00(LX/Vmz;)F

    move-result v17

    move/from16 v16, v11

    invoke-virtual/range {v13 .. v20}, LX/VtK;->A00([FFFFIII)V

    return-void
.end method

.method public static final A0F(LX/8P1;LX/Vmz;LX/Vt5;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1}, LX/VtJ;->A0C(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v5, 0x0

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "container_concentric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x51

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v0

    new-instance v6, LX/Y98;

    invoke-direct {v6, v0}, LX/Y98;-><init>(F)V

    goto :goto_1

    :sswitch_1
    const-string v0, "corners"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    const/4 v5, 0x0

    invoke-static {p1, v5, v0}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v4

    const/16 v0, 0x36

    invoke-static {p1, v5, v0}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v2

    const/16 v0, 0x2a

    invoke-static {p1, v5, v0}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v1

    const/16 v0, 0x29

    invoke-static {p1, v5, v0}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v0

    new-instance v5, LX/XPC;

    invoke-direct {v5, v4, v2, v1, v0}, LX/XPC;-><init>(FFFF)V

    goto :goto_0

    :sswitch_2
    const-string v0, "capsule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1, v0, v1}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v0

    new-instance v6, LX/Y97;

    invoke-direct {v6, v0}, LX/Y97;-><init>(F)V

    goto :goto_1

    :sswitch_3
    const-string v0, "uniform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/VtJ;->A01(LX/Vmz;FI)F

    move-result v0

    new-instance v5, LX/XPC;

    invoke-direct {v5, v0, v0, v0, v0}, LX/XPC;-><init>(FFFF)V

    :goto_0
    new-instance v6, LX/Y99;

    invoke-direct {v6, v5}, LX/Y99;-><init>(LX/XPC;)V

    :goto_1
    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    cmpl-float v0, v7, v2

    if-lez v0, :cond_2

    :goto_2
    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v10

    cmpl-float v0, v7, v2

    if-lez v0, :cond_1

    invoke-static {p0, p1}, LX/VvQ;->A01(LX/8P1;LX/Vmz;)I

    move-result v9

    :cond_1
    const/16 v1, 0x41

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v8

    new-instance v5, LX/Whg;

    invoke-direct/range {v5 .. v10}, LX/Whg;-><init>(LX/YbX;FFIZ)V

    iput-object v5, p2, LX/Vt5;->A00:LX/W9n;

    invoke-static {p2}, LX/Vt5;->A00(LX/Vt5;)V

    invoke-static {p2}, LX/Vt5;->A02(LX/Vt5;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_4
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/Vlo;->A1T(Ljava/lang/String;)V

    :cond_3
    :goto_4
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v4

    goto :goto_5
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/Vlo;->A1T(Ljava/lang/String;)V

    :cond_4
    :goto_5
    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    new-instance v0, LX/Vop;

    invoke-direct {v0, p1, v1}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_5
    if-eqz v2, :cond_7

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_7

    new-instance v5, LX/VyL;

    invoke-direct {v5, p1, v4, v3}, LX/VyL;-><init>(Ljava/lang/Object;FI)V

    :goto_6
    invoke-virtual {p2, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_6
    return-void

    :cond_7
    cmpg-float v0, v4, v5

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v5, LX/Vop;

    invoke-direct {v5, p1, v0}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x111a264c -> :sswitch_3
        0x20ef522d -> :sswitch_2
        0x38ecd8be -> :sswitch_1
        0x78d4f520 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0G(LX/8P1;LX/Vmz;LX/Vt5;LX/XEm;)V
    .locals 3

    const/16 v2, 0x44

    invoke-virtual {p1, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p3, LX/XEm;->A00:I

    invoke-virtual {p1, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_1
    const/16 v2, 0x45

    invoke-virtual {p1, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p3, LX/XEm;->A01:I

    invoke-virtual {p1, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0, v1}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_3
    return-void
.end method

.method public static final A0H(LX/8P1;LX/Vmz;LX/Vt5;LX/VtJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/VtJ;->A0I(LX/8P1;LX/Vmz;LX/Vt5;LX/VtJ;)V

    invoke-static {p0, p1, p2}, LX/VtJ;->A0F(LX/8P1;LX/Vmz;LX/Vt5;)V

    invoke-static {p0, p1, p2}, LX/VtJ;->A0E(LX/8P1;LX/Vmz;LX/Vt5;)V

    invoke-static {p0, p1, p2}, LX/VtJ;->A0D(LX/8P1;LX/Vmz;LX/Vt5;)V

    return-void
.end method

.method public static final A0I(LX/8P1;LX/Vmz;LX/Vt5;LX/VtJ;)V
    .locals 4

    iget-object v3, p3, LX/VtJ;->A01:LX/XEm;

    if-nez v3, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, v3}, LX/VtJ;->A0M(LX/Vt5;LX/XEm;)V

    const/4 v2, 0x0

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1, p2, v3}, LX/VtJ;->A0G(LX/8P1;LX/Vmz;LX/Vt5;LX/XEm;)V

    return-void

    :catch_0
    invoke-static {v0}, LX/Vlo;->A1T(Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A0J(LX/Vt5;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Vt5;->A02:LX/Xdz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/Vt5;->A0f(LX/XOw;)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/Vt5;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v2, p0, LX/Vt5;->A01:LX/VtK;

    iget-object v0, v2, LX/VtK;->A05:LX/XdB;

    iput-boolean v3, v2, LX/VtK;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/VtK;->A05:LX/XdB;

    iget-object v0, v2, LX/VtK;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/Vt5;->A0d()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/VtK;->A05:LX/XdB;

    iget-object v0, v2, LX/VtK;->A0E:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0L(LX/Vt5;)V
    .locals 1

    iget-object v0, p0, LX/Vt5;->A00:LX/W9n;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vt5;->A00:LX/W9n;

    invoke-static {p0}, LX/Vt5;->A00(LX/Vt5;)V

    invoke-static {p0}, LX/Vt5;->A02(LX/Vt5;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final A0M(LX/Vt5;LX/XEm;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getOutlineAmbientShadowColor()I

    move-result v0

    iput v0, p1, LX/XEm;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getOutlineSpotShadowColor()I

    move-result v0

    iput v0, p1, LX/XEm;->A01:I

    return-void
.end method

.method public static final A0N(LX/Vt5;LX/XEm;)V
    .locals 1

    iget v0, p1, LX/XEm;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p1, LX/XEm;->A01:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public static final A0O(LX/Vt5;LX/VtJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/VtJ;->A0P(LX/Vt5;LX/VtJ;)V

    invoke-static {p0}, LX/VtJ;->A0L(LX/Vt5;)V

    invoke-static {p0}, LX/VtJ;->A0K(LX/Vt5;)V

    invoke-static {p0}, LX/VtJ;->A0J(LX/Vt5;)V

    return-void
.end method

.method public static final A0P(LX/Vt5;LX/VtJ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p1, LX/VtJ;->A01:LX/XEm;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/VtJ;->A0N(LX/Vt5;LX/XEm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, LX/Vt5;

    invoke-direct {v0, p1}, LX/Vt5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

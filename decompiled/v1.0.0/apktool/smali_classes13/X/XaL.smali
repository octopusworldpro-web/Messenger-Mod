.class public final LX/XaL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/XTw;

.field public A03:LX/XMD;

.field public A04:LX/XBM;

.field public A05:LX/Wyc;

.field public A06:LX/XMw;

.field public A07:LX/XdL;

.field public A08:LX/XP3;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/XaL;)LX/XTw;
    .locals 6

    iget-object v0, p0, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Quicksnap.audienceDial.buildParts"

    const v0, 0x132a46fa

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    new-instance v5, LX/XTw;

    invoke-direct {v5, p0}, LX/XTw;-><init>(LX/XaL;)V

    iput-object v5, p0, LX/XaL;->A02:LX/XTw;

    iget-object v4, p0, LX/XaL;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/XaL;->A04(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x365cc600

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x1b8d8c56

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method

.method public static A01(LX/Wyt;LX/XaL;)V
    .locals 2

    invoke-static {p1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A05:LX/Wy7;

    iput-object p0, v0, LX/Wy7;->A00:LX/Wyt;

    iget-object v1, v0, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, v0, LX/Wy7;->A02:LX/XdF;

    invoke-virtual {v0, p0}, LX/XdF;->A05(LX/Wyt;)LX/XNT;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H(LX/XNT;)V

    return-void
.end method

.method public static final A02(LX/XaL;ZZ)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v9, v10, LX/XaL;->A05:LX/Wyc;

    iget-object v0, v9, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    iget v0, v0, LX/XeH;->A01:F

    iput v0, v9, LX/Wyc;->A00:F

    if-nez p2, :cond_8

    iget-object v4, v10, LX/XaL;->A07:LX/XdL;

    iget-object v3, v4, LX/XdL;->A08:LX/Wyc;

    iget v2, v3, LX/Wyc;->A00:F

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-int v7, v5

    const/4 v0, 0x3

    sub-int/2addr v7, v0

    const/16 v6, 0x8

    const/4 v5, 0x0

    const/16 p0, 0x0

    :cond_0
    iget-object v12, v4, LX/XdL;->A07:LX/XLw;

    iget v8, v12, LX/XLw;->A00:I

    const/4 v13, 0x1

    shl-int v0, v13, v5

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/Wyc;->A0F:[LX/WBI;

    aget-object v0, v0, v5

    iget v1, v0, LX/WBI;->A00:I

    sub-int v0, v1, v7

    if-ltz v0, :cond_1

    const/4 v15, 0x1

    if-lt v0, v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v11, v12, LX/XLw;->A08:[LX/Yio;

    aget-object v0, v11, v5

    if-eqz v0, :cond_3

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v14

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v14, v14, v0

    const/4 v0, 0x1

    if-ltz v14, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v15, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    shl-int/2addr v13, v5

    not-int v0, v13

    and-int/2addr v8, v0

    iput v8, v12, LX/XLw;->A00:I

    iget-object v8, v12, LX/XLw;->A0A:[Z

    const/4 v0, 0x0

    aput-boolean v0, v8, v5

    const/4 v8, 0x0

    aput-object v8, v11, v5

    iget-object v0, v12, LX/XLw;->A09:[LX/Wsv;

    aput-object v8, v0, v5

    if-eqz v15, :cond_6

    iget-object v0, v4, LX/XdL;->A05:LX/XBM;

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A06:LX/X1p;

    invoke-virtual {v0, v1}, LX/X1p;->A01(I)V

    :cond_6
    const/16 p0, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    if-eqz p0, :cond_8

    invoke-static {v4}, LX/XdL;->A03(LX/XdL;)V

    :cond_8
    invoke-static {v10}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v8, v0, LX/XTw;->A06:LX/X1p;

    iget-object v0, v8, LX/X1p;->A05:LX/Wyc;

    iget v2, v0, LX/Wyc;->A06:I

    iget v0, v0, LX/Wyc;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v7, v3

    const/4 v0, 0x3

    sub-int/2addr v7, v0

    if-nez p2, :cond_f

    if-ne v7, v2, :cond_f

    :goto_0
    iget-object v0, v10, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    invoke-virtual {v10}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v1

    iget v0, v9, LX/Wyc;->A00:F

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setOffset(F)V

    invoke-static {v10}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v9, v0, LX/XTw;->A00:LX/X1k;

    iget-object v3, v9, LX/X1k;->A02:LX/XeH;

    invoke-virtual {v3}, LX/XeH;->A08()I

    move-result v6

    iget-object v1, v9, LX/X1k;->A03:LX/Wyc;

    iget v0, v1, LX/Wyc;->A01:I

    if-eq v6, v0, :cond_9

    iget-object v0, v1, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v6}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v2, v1, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v3}, LX/XeH;->A09()I

    move-result v1

    invoke-virtual {v2}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v2, LX/XMv;->A02:I

    if-ne v1, v0, :cond_b

    if-eq v6, v0, :cond_b

    :cond_9
    :goto_1
    invoke-static {v10}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A00:LX/X1k;

    invoke-virtual {v0}, LX/X1k;->A00()V

    invoke-static {v10}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A00:LX/X1k;

    invoke-virtual {v0}, LX/X1k;->A01()V

    :cond_a
    return-void

    :cond_b
    const-string v1, "Quicksnap.audienceDial.centerChange"

    const v0, -0x774bc8d8

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v7, v9, LX/X1k;->A03:LX/Wyc;

    iput v6, v7, LX/Wyc;->A01:I

    iget v0, v7, LX/Wyc;->A02:I

    const/high16 v8, -0x80000000

    if-ne v0, v8, :cond_c

    iget-object v0, v9, LX/X1k;->A04:LX/Wy7;

    invoke-virtual {v0}, LX/Wy7;->A00()V

    if-eqz p1, :cond_c

    iget-boolean v0, v7, LX/Wyc;->A0A:Z

    if-nez v0, :cond_c

    iget-object v0, v9, LX/X1k;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8gU;

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v0, v1}, LX/8gU;->A07(J)V

    :cond_c
    iget-object v0, v9, LX/X1k;->A05:LX/XMw;

    invoke-virtual {v0}, LX/XMw;->A01()V

    iget v0, v7, LX/Wyc;->A05:I

    if-eq v0, v8, :cond_d

    if-ne v6, v0, :cond_e

    :cond_d
    iget-object v0, v9, LX/X1k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v6}, LX/XOg;->A00(I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/Xan;->A06(LX/Yio;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    const v0, 0x69c1805f

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_1

    :cond_f
    if-nez p1, :cond_11

    const/4 v0, 0x0

    :cond_10
    :goto_2
    iput v0, v8, LX/X1p;->A00:I

    iget-object v1, v8, LX/X1p;->A01:Landroid/view/View;

    iget-object v0, v8, LX/X1p;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/high16 v4, -0x80000000

    if-ne v2, v4, :cond_12

    iget-object v0, v8, LX/X1p;->A05:LX/Wyc;

    iput v7, v0, LX/Wyc;->A06:I

    iget-object v3, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_18

    aget-object v0, v3, v1

    iput v4, v0, LX/WBI;->A00:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    const/4 v0, -0x1

    if-le v7, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_2

    :cond_12
    iget-object v6, v8, LX/X1p;->A05:LX/Wyc;

    iget v5, v6, LX/Wyc;->A06:I

    iput v7, v6, LX/Wyc;->A06:I

    if-eqz p2, :cond_13

    add-int/lit8 v1, v7, 0x8

    move v0, v7

    :goto_4
    if-ge v0, v1, :cond_13

    invoke-virtual {v8, v0}, LX/X1p;->A01(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_13
    iget-object v0, v8, LX/X1p;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/X1p;->A0B:Z

    :cond_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    const/4 v4, 0x6

    add-int/lit8 v3, v7, 0x6

    if-gt v7, v3, :cond_14

    :goto_5
    if-nez p2, :cond_17

    sub-int v0, v7, v5

    if-ltz v0, :cond_17

    if-gt v0, v4, :cond_17

    :cond_16
    :goto_6
    if-eq v7, v3, :cond_14

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_17
    iget-object v0, v6, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v7}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v8, LX/X1p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    if-eqz v1, :cond_16

    iget-object v0, v6, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v7}, LX/XOg;->A00(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Xan;->A07(LX/Yio;I)V

    goto :goto_6

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/X1p;->A0B:Z

    iget-object v0, v8, LX/X1p;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8}, LX/X1p;->A00()V

    :cond_19
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v8, v0}, LX/X1p;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x3b5e36eb

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method


# virtual methods
.method public final A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;
    .locals 1

    iget-object v0, p0, LX/XaL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A04(II)V
    .locals 13

    iget-object v0, p0, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XaL;->A01:Landroid/view/View;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/XaL;->A0B:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v7, 0x0

    const v0, 0x7f070072

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070073

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v9, v0

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v8

    const/high16 v0, 0x44020000    # 520.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v9

    int-to-float v5, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    const v0, 0x7f1a0009

    invoke-static {v2, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v3

    const v0, 0x7f07006d

    invoke-static {v2, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const v0, 0x7f070070

    invoke-static {v2, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v4, v5, v3, v1, v0}, LX/X6P;->A00(FFFFF)[LX/Wtp;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v10, v1, v7

    const/4 v0, 0x1

    aget-object v7, v1, v0

    const v0, 0x7f1a0019

    invoke-static {v2, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    div-float v0, v4, v8

    float-to-int v1, v0

    const/16 v0, 0x3e

    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    int-to-float v8, p1

    div-float/2addr v8, v11

    div-float/2addr v4, v11

    sub-float/2addr v8, v4

    int-to-float v5, p2

    sub-float/2addr v5, v2

    div-float/2addr v5, v11

    add-float/2addr v5, v2

    sub-float/2addr v5, v4

    if-nez v12, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iget v3, v10, LX/Wtp;->A01:F

    iget v2, v10, LX/Wtp;->A02:F

    iget v1, v7, LX/Wtp;->A01:F

    iget v0, v7, LX/Wtp;->A02:F

    new-instance v7, LX/Wwf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p1, v7, LX/Wwf;->A08:I

    iput v9, v7, LX/Wwf;->A07:I

    iput v8, v7, LX/Wwf;->A00:F

    iput v5, v7, LX/Wwf;->A02:F

    iput v4, v7, LX/Wwf;->A01:F

    iput v3, v7, LX/Wwf;->A05:F

    iput v2, v7, LX/Wwf;->A06:F

    iput v1, v7, LX/Wwf;->A03:F

    iput v0, v7, LX/Wwf;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/XaL;->A08:LX/XP3;

    iput-object v7, v5, LX/XP3;->A07:LX/Wwf;

    invoke-static {p0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    iget-object v0, v0, LX/XeH;->A07:LX/Wzn;

    iput-object v7, v0, LX/Wzn;->A01:LX/Wwf;

    invoke-virtual {p0}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v4

    invoke-virtual {p0}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v3

    iget v0, v7, LX/Wwf;->A07:I

    int-to-float v2, v0

    iget v1, v7, LX/Wwf;->A06:F

    iget v0, v7, LX/Wwf;->A05:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09(FFF)F

    move-result v1

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iput v1, v4, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03:F

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {v5}, LX/XP3;->A01()V

    :cond_3
    return-void

    :cond_4
    const v4, 0x3f570a3d    # 0.84f

    if-eqz v3, :cond_1

    const v4, 0x3f4f5c29    # 0.81f

    goto :goto_0
.end method

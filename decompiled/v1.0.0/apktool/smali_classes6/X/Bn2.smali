.class public final LX/Bn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bn2;->A01:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bn2;->A02:LX/13Y;

    const v1, 0x1c065

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bn2;->A03:LX/13Y;

    const v1, 0x200ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bn2;->A04:LX/13Y;

    const v1, 0xc2d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bn2;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;IIIIZ)Landroid/graphics/Point;
    .locals 17

    move/from16 v8, p5

    const/4 v0, 0x4

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, p3

    if-eqz p3, :cond_a

    move/from16 v7, p4

    if-eqz p4, :cond_a

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    move-object/from16 v2, p0

    iget-object v12, v2, LX/Bn2;->A05:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7B0;

    invoke-virtual {v1}, LX/7B0;->A01()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/7B0;->A00()I

    move-result v0

    if-eqz v0, :cond_4

    move v8, v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v6, v0

    const/high16 v16, 0x42c80000    # 100.0f

    if-eqz p6, :cond_0

    int-to-float v1, v10

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7B0;

    invoke-virtual {v0}, LX/7B0;->A01()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    mul-float/2addr v1, v0

    float-to-int v8, v1

    :cond_0
    int-to-double v4, v8

    int-to-double v2, v7

    int-to-double v0, v11

    div-double v14, v2, v0

    mul-double/2addr v4, v14

    double-to-int v9, v4

    if-ge v9, v6, :cond_1

    int-to-double v4, v6

    div-double/2addr v0, v2

    mul-double/2addr v4, v0

    double-to-int v0, v4

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v6}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_1
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1a0013

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v5, v4

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7B0;

    invoke-virtual {v4}, LX/7B0;->A00()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v16

    mul-float/2addr v5, v4

    float-to-int v10, v5

    if-ge v7, v11, :cond_2

    if-le v9, v10, :cond_5

    :cond_2
    int-to-double v4, v10

    div-double/2addr v0, v2

    mul-double/2addr v4, v0

    double-to-int v0, v4

    if-ge v0, v6, :cond_3

    int-to-double v0, v6

    mul-double/2addr v0, v14

    double-to-int v10, v0

    :goto_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v6, v10}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_3
    move v6, v0

    goto :goto_0

    :cond_4
    iget-object v4, v2, LX/Bn2;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/Gw8;

    if-le v11, v7, :cond_8

    invoke-virtual {v1}, LX/Gw8;->A01()I

    move-result v9

    :goto_1
    int-to-double v5, v9

    int-to-double v2, v11

    int-to-double v0, v7

    div-double/2addr v2, v0

    mul-double/2addr v2, v5

    double-to-int v7, v2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/Gw8;

    invoke-virtual {v1}, LX/Gw8;->A02()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v7, v4, :cond_6

    int-to-double v2, v4

    int-to-double v0, v7

    div-double/2addr v2, v0

    mul-double/2addr v5, v2

    double-to-int v9, v5

    move v8, v4

    :cond_5
    :goto_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_6
    if-ge v7, v8, :cond_7

    int-to-double v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    mul-double/2addr v5, v2

    double-to-int v9, v5

    goto :goto_2

    :cond_7
    move v8, v7

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LX/Gw8;->A03()I

    move-result v9

    goto :goto_1

    :cond_9
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    return-object v1
.end method

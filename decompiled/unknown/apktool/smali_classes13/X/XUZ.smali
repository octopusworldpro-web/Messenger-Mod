.class public final LX/XUZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xbr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUZ;->A00:LX/Xbr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/kg7;LX/OIY;)LX/X0E;
    .locals 15

    const/4 v10, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-boolean v4, v5, LX/kg7;->A0t:Z

    if-eqz v4, :cond_3

    invoke-static {v2, v0}, LX/Xbr;->A02(Landroid/app/Activity;Landroid/graphics/Rect;)LX/0GM;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1, v4}, LX/Xbr;->A01(Landroid/app/Activity;LX/0GM;LX/OIY;Z)LX/0Bm;

    move-result-object v0

    iget v12, v0, LX/0Bm;->A03:I

    iget v11, v0, LX/0Bm;->A00:I

    iget v13, v5, LX/kg7;->A08:I

    iget v1, v5, LX/kg7;->A0G:I

    const v0, 0x7f1a0002

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v0, 0x7f1a0059

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f1a0020

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f1a0085

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int v7, v6, v12

    sub-int/2addr v7, v13

    sub-int/2addr v7, v1

    sub-int/2addr v7, v11

    if-eqz v4, :cond_0

    invoke-virtual {v5, v9, v6, v12, v11}, LX/kg7;->A04(IIII)I

    move-result v0

    :goto_1
    new-instance v1, LX/X0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/X0E;->A00:I

    iput v9, v1, LX/X0E;->A04:I

    iput v7, v1, LX/X0E;->A03:I

    iput v12, v1, LX/X0E;->A02:I

    iput v11, v1, LX/X0E;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sub-int v1, v7, v14

    sub-int/2addr v1, v3

    iget v0, v5, LX/kg7;->A03:I

    sub-int/2addr v1, v0

    if-le v1, v9, :cond_1

    move v1, v9

    :cond_1
    sub-int/2addr v1, v2

    int-to-double v5, v1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    add-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    div-double v1, v5, v3

    :cond_2
    double-to-int v0, v1

    invoke-static {v0, v10, v8}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

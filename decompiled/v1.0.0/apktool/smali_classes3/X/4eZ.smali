.class public final LX/4eZ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:LX/1Wa;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/59M;

.field public final A0C:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:LX/0T4;

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:F

.field public final A0J:F

.field public final A0K:I

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Path;

.field public final A0O:Landroid/graphics/Path;

.field public final A0P:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Q:LX/j4H;

.field public final A0R:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;Ljava/lang/Boolean;Ljava/lang/Integer;LX/j4H;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/4eZ;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4eZ;->A09:LX/1Wa;

    iput-object p3, p0, LX/4eZ;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/4eZ;->A0B:LX/59M;

    iput-object p5, p0, LX/4eZ;->A0C:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iput-object v1, p0, LX/4eZ;->A0Q:LX/j4H;

    iput-object p6, p0, LX/4eZ;->A0D:Ljava/lang/Boolean;

    move/from16 v6, p9

    iput-boolean v6, p0, LX/4eZ;->A0R:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/4eZ;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/4eZ;->A08:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/4eZ;->A0M:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x80

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, LX/4eZ;->A0L:Landroid/graphics/Paint;

    const/16 v0, 0x1b

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4eZ;->A0E:LX/0T4;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/4eZ;->A0N:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/4eZ;->A0O:Landroid/graphics/Path;

    invoke-static {p2, p7}, LX/4eZ;->A00(LX/1Wa;Ljava/lang/Integer;)F

    move-result v0

    iput v0, p0, LX/4eZ;->A0I:F

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    const/16 v1, 0x9

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x5

    :cond_1
    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, p2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4eZ;->A0F:F

    if-eq v7, v4, :cond_6

    if-eq v7, v3, :cond_5

    const/16 v0, 0xc

    :goto_0
    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4eZ;->A0H:F

    invoke-static {p2, p7}, LX/4eZ;->A01(LX/1Wa;Ljava/lang/Integer;)F

    move-result v0

    iput v0, p0, LX/4eZ;->A0J:F

    const/4 v0, 0x7

    if-eq v7, v4, :cond_4

    if-ne v7, v3, :cond_4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/4eZ;->A0G:F

    invoke-static {p2, p7}, LX/4eZ;->A00(LX/1Wa;Ljava/lang/Integer;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {p2, p7}, LX/4eZ;->A01(LX/1Wa;Ljava/lang/Integer;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/4eZ;->A0K:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p9, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, p0, LX/4eZ;->A01:F

    if-eqz p9, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput v5, p0, LX/4eZ;->A00:F

    return-void

    :cond_4
    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    goto :goto_1

    :cond_6
    const/16 v0, 0x18

    goto :goto_0
.end method

.method public static final A00(LX/1Wa;Ljava/lang/Integer;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    :goto_0
    iget-object p0, p0, LX/1Wa;->A0E:LX/1Wc;

    const/4 v2, 0x1

    if-nez p0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/1Wa;Ljava/lang/Integer;)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    const/16 v2, 0x9

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v1, :cond_0

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_0
    iget-object v3, p0, LX/1Wa;->A0E:LX/1Wc;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4eZ;->A0D:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v1, p0, LX/4eZ;->A0R:Z

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, LX/4eZ;->A0N:Landroid/graphics/Path;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget v6, p0, LX/4eZ;->A01:F

    const/4 v4, 0x0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    iget v3, p0, LX/4eZ;->A05:F

    iget v2, p0, LX/4eZ;->A06:F

    iget v1, p0, LX/4eZ;->A0I:F

    mul-float/2addr v1, v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_0
    iget v0, p0, LX/4eZ;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/4eZ;->A0O:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, LX/4eZ;->A00:F

    iget v1, p0, LX/4eZ;->A03:F

    iget v0, p0, LX/4eZ;->A04:F

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    iget-boolean v0, p0, LX/4eZ;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/4eZ;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, LX/4eZ;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-virtual {v5, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget v3, p0, LX/4eZ;->A05:F

    iget v2, p0, LX/4eZ;->A06:F

    iget v1, p0, LX/4eZ;->A0I:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/4eZ;->A0K:I

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/4eZ;->A07:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, LX/4eZ;->A0C:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v3, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v6

    iget-object v1, v3, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    :goto_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    array-length v2, v6

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/4eZ;->A02:Z

    if-eq v2, v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    if-eq v2, v4, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_d

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_3
    iget-object v1, p0, LX/4eZ;->A09:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/4eZ;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0, v2}, LX/4eQ;->A00(Landroid/content/Context;Landroid/graphics/Paint;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/4eZ;->A0D:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4eZ;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/4eZ;->A08:Landroid/graphics/Paint;

    invoke-static {v3, v0, v2}, LX/4eQ;->A00(Landroid/content/Context;Landroid/graphics/Paint;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v1, p0, LX/4eZ;->A0M:Landroid/graphics/Paint;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    iget v5, p0, LX/4eZ;->A0I:F

    mul-float v0, v5, v11

    sub-float/2addr v6, v0

    iget v0, p0, LX/4eZ;->A0J:F

    sub-float/2addr v6, v0

    iget v4, p0, LX/4eZ;->A0H:F

    iget-object v8, p0, LX/4eZ;->A0N:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v7, p0, LX/4eZ;->A0O:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v1, v4, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v0

    iget-object v2, p0, LX/4eZ;->A0Q:LX/j4H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, p0, LX/4eZ;->A0F:F

    mul-float v0, v3, v11

    add-float v2, v0, v4

    iget v1, p0, LX/4eZ;->A0G:F

    add-float/2addr v6, v1

    sub-float v0, v6, v0

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v4, v0, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v0, v3, v1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v11, v9

    sub-float/2addr v0, v11

    invoke-virtual {v7, v10, v9, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-boolean v1, p0, LX/4eZ;->A0R:Z

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v8, v7, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    iput v2, p0, LX/4eZ;->A05:F

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    iput v0, p0, LX/4eZ;->A06:F

    add-float/2addr v4, v3

    iput v4, p0, LX/4eZ;->A03:F

    sub-float/2addr v6, v3

    iput v6, p0, LX/4eZ;->A04:F

    if-eqz v1, :cond_4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V7I;

    invoke-direct {v2, p0}, LX/V7I;-><init>(LX/4eZ;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    :goto_4
    int-to-float v5, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_2

    :cond_8
    iget-object v3, p0, LX/4eZ;->A0B:LX/59M;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/59M;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/59M;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    iget-object v1, v3, LX/59M;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/4eZ;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    :goto_5
    filled-new-array {v1}, [I

    move-result-object v6

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/4eZ;->A02:Z

    :cond_b
    aget v1, v6, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Bg color array must have at least one element"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/4eZ;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

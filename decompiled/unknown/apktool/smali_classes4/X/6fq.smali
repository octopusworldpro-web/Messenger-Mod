.class public final LX/6fq;
.super LX/Pm6;
.source ""


# static fields
.field public static A07:LX/4DD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/PointF;

.field public A04:LX/2jp;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/320;->A00:LX/4DD;

    sput-object v0, LX/6fq;->A07:LX/4DD;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/drawable/Drawable;LX/2jp;)V
    .locals 1

    invoke-direct {p0, p2}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/6fq;->A06:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/6fq;->A04:LX/2jp;

    iput-object p1, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/6fq;->A06:Landroid/graphics/Matrix;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/6fq;->A04:LX/2jp;

    .line 268435467
    .line 268435468
    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v3, p0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iput v2, p0, LX/6fq;->A00:I

    iput v2, p0, LX/6fq;->A01:I

    :goto_0
    iput-object v4, p0, LX/6fq;->A02:Landroid/graphics/Matrix;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    iput v8, p0, LX/6fq;->A01:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    iput v9, p0, LX/6fq;->A00:I

    if-lez v8, :cond_2

    if-lez v9, :cond_2

    if-ne v8, v1, :cond_3

    if-ne v9, v0, :cond_3

    iget-object v0, p0, LX/6fq;->A04:LX/2jp;

    instance-of v0, v0, LX/6hX;

    if-eqz v0, :cond_2

    sget-object v0, LX/6fq;->A07:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/6fq;->A04:LX/2jp;

    sget-object v0, LX/2jp;->A09:LX/2jp;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v2, v2, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/6fq;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, LX/6fq;->A04:LX/2jp;

    iget-object v0, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-interface/range {v3 .. v9}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    goto :goto_0

    :cond_4
    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_1
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/6fq;->A04:LX/2jp;

    instance-of v0, v1, LX/6hX;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.drawee.drawable.ScalingUtils.StatefulScaleType"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6hX;

    iget v0, v1, LX/6hX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/6fq;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-object v1, p0, LX/6fq;->A05:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iget v1, p0, LX/6fq;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/6fq;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-direct {p0}, LX/6fq;->A00()V

    :cond_3
    return-void
.end method


# virtual methods
.method public A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0, p1}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0}, LX/6fq;->A00()V

    return-object v0
.end method

.method public final A03(Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    :goto_0
    invoke-direct {p0}, LX/6fq;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/6fq;->A03:Landroid/graphics/PointF;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0
.end method

.method public final A04(LX/2jp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6fq;->A04:LX/2jp;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/6fq;->A04:LX/2jp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6fq;->A05:Ljava/lang/Object;

    invoke-direct {p0}, LX/6fq;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public Dl9(Landroid/graphics/Matrix;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Pm6;->A01:LX/SWp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/SWp;->Dl9(Landroid/graphics/Matrix;)V

    :goto_0
    invoke-direct {p0}, LX/6fq;->A01()V

    iget-object v0, p0, LX/6fq;->A02:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/6fq;->A01()V

    iget-object v0, p0, LX/6fq;->A02:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/6fq;->A02:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/Pm6;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, LX/6fq;->A00()V

    return-void
.end method

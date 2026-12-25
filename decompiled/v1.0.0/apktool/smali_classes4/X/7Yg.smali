.class public LX/7Yg;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/YiL;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/VoH;

.field public A04:LX/75G;

.field public A05:LX/75N;

.field public A06:LX/75J;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(LX/VoH;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Yg;->A08:Z

    const/16 v5, 0xff

    iput v5, p0, LX/7Yg;->A01:I

    iput v0, p0, LX/7Yg;->A02:I

    iput-boolean v0, p0, LX/7Yg;->A07:Z

    const/4 v2, 0x0

    iput v2, p0, LX/7Yg;->A00:F

    iput-object p1, p0, LX/7Yg;->A03:LX/VoH;

    iget-object v1, p1, LX/VoH;->A03:[B

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    array-length v0, v1

    if-ge v4, v0, :cond_3

    aget-byte v0, v1, v4

    and-int/lit16 v3, v0, 0xff

    if-ltz v4, :cond_1

    if-ltz v3, :cond_1

    if-gt v3, v5, :cond_1

    if-eqz v3, :cond_2

    sget-object v0, LX/75E;->A00:LX/75F;

    if-nez v0, :cond_0

    new-instance v0, LX/75F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/75E;->A00:LX/75F;

    :cond_0
    packed-switch v4, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-string v2, "capability "

    const-string v1, " version "

    const-string v0, " is unsupported"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    :goto_1
    if-gt v3, v0, :cond_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/75G;

    invoke-direct {v1, p1}, LX/75G;-><init>(LX/VoH;)V

    iput-object v1, p0, LX/7Yg;->A04:LX/75G;

    iget-object v0, v1, LX/75G;->A0E:LX/7ql;

    invoke-static {v0, v1}, LX/75J;->A00(LX/7ql;LX/75G;)LX/75J;

    move-result-object v0

    iput-object v0, p0, LX/7Yg;->A06:LX/75J;

    iget-object v1, p0, LX/7Yg;->A04:LX/75G;

    new-instance v0, LX/75N;

    invoke-direct {v0, v1}, LX/75N;-><init>(LX/75G;)V

    iput-object v0, p0, LX/7Yg;->A05:LX/75N;

    iget-object v0, v0, LX/75N;->A0G:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/7Yg;->A05:LX/75N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/75N;->A0C:Z

    invoke-virtual {p0, v2}, LX/7Yg;->GDu(F)LX/YiL;

    return-void

    :cond_4
    const-string/jumbo v0, "mManifest"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public AAO(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public AB1(Z)LX/YiL;
    .locals 2

    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iput-boolean p1, v0, LX/75G;->A06:Z

    iget-object v1, p0, LX/7Yg;->A06:LX/75J;

    const/4 v0, 0x0

    iput-object v0, v1, LX/75J;->A00:Landroid/graphics/RectF;

    return-object p0
.end method

.method public ABD(F)V
    .locals 3

    iget-object v1, p0, LX/7Yg;->A05:LX/75N;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/75N;->A0B:Z

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    iput v0, v1, LX/75N;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iget-object v1, v0, LX/75G;->A04:LX/75I;

    if-nez v2, :cond_0

    const v0, 0x4b7e502b    # 1.6666667E7f

    :goto_1
    iput v0, v1, LX/75I;->A00:F

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/75N;->A0B:Z

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public Anz()V
    .locals 2

    iget-object v1, p0, LX/7Yg;->A05:LX/75N;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/75N;->A0C:Z

    return-void
.end method

.method public Ayo(Ljava/lang/String;)LX/YiL;
    .locals 5

    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A0E:LX/7ql;

    iget-object v4, v0, LX/7ql;->A04:[LX/7py;

    if-eqz v4, :cond_1

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v4, v1

    iget-object v0, v3, LX/7py;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7Yg;->A05:LX/75N;

    iget v1, v3, LX/7py;->A01:F

    iget v0, v3, LX/7py;->A00:F

    invoke-virtual {v2, v1, v0}, LX/75N;->A00(FF)V

    iget v0, v2, LX/75N;->A03:F

    invoke-virtual {p0, v0}, LX/7Yg;->GDu(F)LX/YiL;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Specified marker does not exist"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D5b()F
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    iget v0, v0, LX/75N;->A03:F

    return v0
.end method

.method public DDO()I
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    iget v0, v0, LX/75N;->A08:I

    return v0
.end method

.method public ESX()Z
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    iget v0, v0, LX/75N;->A08:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fun()V
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    iput v0, p0, LX/7Yg;->A02:I

    iput-boolean v0, p0, LX/7Yg;->A07:Z

    return-void
.end method

.method public G5h(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public G7G(I)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object p0
.end method

.method public G7H()LX/YiL;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/7Yg;->G7G(I)LX/YiL;

    return-object p0
.end method

.method public GDu(F)LX/YiL;
    .locals 5

    iget-object v4, p0, LX/7Yg;->A05:LX/75N;

    iget v2, v4, LX/75N;->A00:F

    iget v1, v4, LX/75N;->A07:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    iput v3, v4, LX/75N;->A03:F

    iput v3, v4, LX/75N;->A05:F

    iput v3, p0, LX/7Yg;->A00:F

    iget-object v2, p0, LX/7Yg;->A06:LX/75J;

    iget v0, p0, LX/7Yg;->A01:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/Vnw;->A0B(Landroid/graphics/Matrix;FF)V

    invoke-virtual {v2}, LX/Vnw;->A06()Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p0

    :cond_0
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0
.end method

.method public GMo(Landroid/animation/TimeInterpolator;)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public GqZ(FF)LX/YiL;
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0, p1, p2}, LX/75N;->A00(FF)V

    iget v0, v0, LX/75N;->A03:F

    invoke-virtual {p0, v0}, LX/7Yg;->GDu(F)LX/YiL;

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, LX/7Yg;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/7Yg;->Fun()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v1, p0, LX/7Yg;->A06:LX/75J;

    iget v0, p0, LX/7Yg;->A00:F

    invoke-virtual {v1, p1, v0}, LX/Vnw;->A0A(Landroid/graphics/Canvas;F)V

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iput v2, p0, LX/7Yg;->A02:I

    goto :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/7Yg;->A01:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A0E:LX/7ql;

    iget-object v0, v0, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/WqZ;->A00:F

    float-to-int v0, v0

    return v0

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A0E:LX/7ql;

    iget-object v0, v0, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/WqZ;->A01:F

    float-to-int v0, v0

    return v0

    :cond_0
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getOpacity()I
    .locals 2

    iget v1, p0, LX/7Yg;->A01:I

    const/16 v0, 0xff

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-boolean v0, p0, LX/7Yg;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/7Yg;->A02:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Yg;->A07:Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/7Yg;->A02:I

    iget-object v5, p0, LX/7Yg;->A05:LX/75N;

    iget v3, v5, LX/75N;->A03:F

    iput v3, p0, LX/7Yg;->A00:F

    iget-object v2, p0, LX/7Yg;->A06:LX/75J;

    iget v0, p0, LX/7Yg;->A01:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/Vnw;->A0B(Landroid/graphics/Matrix;FF)V

    invoke-virtual {v2}, LX/Vnw;->A06()Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/7Yg;->A04:LX/75G;

    iget-object v4, v0, LX/75G;->A04:LX/75I;

    iget-wide v2, v5, LX/75N;->A09:J

    iget-boolean v0, v4, LX/75I;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v7, v4, LX/75I;->A06:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    iput-wide v2, v4, LX/75I;->A05:J

    iput-wide v2, v4, LX/75I;->A06:J

    :cond_2
    iget-wide v0, v4, LX/75I;->A03:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/75I;->A03:J

    iget-wide v7, v4, LX/75I;->A05:J

    iget v1, v4, LX/75I;->A00:F

    sub-long v5, v2, v7

    long-to-float v0, v5

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget-wide v0, v4, LX/75I;->A01:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/75I;->A01:J

    :cond_3
    :goto_0
    iget-object v0, v4, LX/75I;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/75I;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    const-string/jumbo v0, "onFrameRendered"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    iget-wide v0, v4, LX/75I;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/75I;->A02:J

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-wide v0, v4, LX/75I;->A07:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/75I;->A07:J

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v0, v4, LX/75I;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/75I;->A04:J

    goto :goto_0

    :cond_7
    iput-wide v2, v4, LX/75I;->A05:J

    iget-object v0, v4, LX/75I;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v2, p0, LX/7Yg;->A05:LX/75N;

    iget-object v0, v2, LX/75N;->A0E:LX/75G;

    iget v1, v0, LX/75G;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/7Yg;->A02:I

    iput-boolean v0, p0, LX/7Yg;->A07:Z

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/7Yg;->A04:LX/75G;

    int-to-float v5, p1

    int-to-float v4, p2

    int-to-float v3, p3

    int-to-float v1, p4

    iget-object v0, v2, LX/75G;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v2, LX/75G;->A0E:LX/7ql;

    iget-object v0, v3, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/WqZ;->A01:F

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/7ql;->A03:LX/WqZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/WqZ;->A00:F

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Yg;->A08:Z

    iget v0, v2, LX/75G;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/75G;->A00:F

    iget-object v0, p0, LX/7Yg;->A06:LX/75J;

    invoke-virtual {v0}, LX/Vnw;->A07()V

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    iget v0, v0, LX/75N;->A03:F

    invoke-virtual {p0, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "mSize"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput v0, p0, LX/7Yg;->A02:I

    iput-boolean v0, p0, LX/7Yg;->A07:Z

    return-void
.end method

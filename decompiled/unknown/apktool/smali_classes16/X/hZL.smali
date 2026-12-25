.class public final LX/hZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:LX/hxh;

.field public A06:LX/hxj;

.field public A07:LX/hxk;

.field public A08:LX/hxg;

.field public A09:LX/gqc;

.field public final A0A:I

.field public final A0B:LX/01u;

.field public final A0C:LX/0TC;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x5

    .line 268435457
    const/16 v0, 0xa

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/hZL;-><init>(II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TC;

    invoke-direct {v0, p1}, LX/0TC;-><init>(I)V

    iput-object v0, p0, LX/hZL;->A0C:LX/0TC;

    new-instance v0, LX/01u;

    invoke-direct {v0, p2}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/hZL;->A0B:LX/01u;

    iput p2, p0, LX/hZL;->A0A:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Paint;LX/hZL;LX/gqc;)V
    .locals 1

    iget-object v0, p1, LX/hZL;->A09:LX/gqc;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/gqc;->A01:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p2, LX/gqc;->A00:F

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p2, LX/gqc;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p2, LX/gqc;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    :goto_0
    iput-object p2, p1, LX/hZL;->A09:LX/gqc;

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/graphics/Paint;LX/ifD;)V
    .locals 2

    instance-of v0, p1, LX/hxy;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    check-cast p1, LX/hxy;

    iget v0, p1, LX/hxy;->A00:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/hxx;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    check-cast p1, LX/hxx;

    iget-object v0, p1, LX/hxx;->A00:LX/ilU;

    invoke-interface {v0}, LX/ilU;->GiP()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/hxz;)Landroid/graphics/Path;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hZL;->A0B:LX/01u;

    invoke-virtual {v1, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/hxz;->A00(LX/hZL;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A03(I)V
    .locals 4

    iget v0, p0, LX/hZL;->A0A:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/hZL;->A0B:LX/01u;

    iget-object v1, v2, LX/01u;->lock:LX/01w;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/01u;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-le v3, v0, :cond_0

    invoke-virtual {v2, v3}, LX/01u;->resize(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(I)V
    .locals 4

    iget v0, p0, LX/hZL;->A0A:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/hZL;->A0B:LX/01u;

    iget-object v1, v2, LX/01u;->lock:LX/01w;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/01u;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-ge v3, v0, :cond_0

    invoke-virtual {v2, v3}, LX/01u;->resize(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hZL;->A0C:LX/0TC;

    invoke-virtual {v1}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, LX/hy3;->AD9(Landroid/graphics/Matrix;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-void
.end method

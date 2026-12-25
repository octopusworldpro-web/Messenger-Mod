.class public final LX/2a5;
.super LX/PlX;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkDrawable"


# direct methods
.method public constructor <init>(LX/2a7;)V
    .locals 0

    invoke-direct {p0, p1}, LX/PlX;-><init>(LX/51s;)V

    return-void
.end method

.method public constructor <init>(LX/Sa6;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v1, LX/2a6;

    .line 268435465
    .line 268435466
    invoke-direct {v1, p1, p2}, LX/2a6;-><init>(LX/Sa6;Ljava/util/concurrent/Executor;)V

    .line 268435467
    .line 268435468
    .line 268435469
    new-instance v0, LX/2a7;

    .line 268435470
    .line 268435471
    invoke-direct {v0, v1}, LX/51s;-><init>(LX/PlY;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-direct {p0, v0}, LX/PlX;-><init>(LX/51s;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public bridge synthetic A03(LX/51s;)LX/51s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2a7;

    invoke-direct {v0, p1}, LX/51s;-><init>(LX/51s;)V

    return-object v0
.end method

.method public A07(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/2a6;

    iget-object v0, v0, LX/2a6;->A04:LX/34D;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v0, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public A09()Z
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/2a6;

    iget-object v0, v0, LX/2a6;->A04:LX/34D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "unknown"

    const-class v0, LX/2a5;

    invoke-static {v0, v1, p4}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v1, v0, LX/51s;->A02:LX/PlY;

    check-cast v1, LX/2a6;

    iput-object p2, v1, LX/PlY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/PlY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput p1, v1, LX/2a6;->A01:I

    iput p3, v1, LX/2a6;->A00:I

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iput-object v0, v1, LX/2a6;->A02:LX/33c;

    :cond_0
    return-void
.end method

.method public final A0B(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v4, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v4, v0

    int-to-float v0, p4

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    int-to-float v0, p5

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v3, p2, v0, p3}, LX/2a5;->A0A(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/2a6;

    iget v0, v0, LX/2a6;->A00:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/2a6;

    iget v0, v0, LX/2a6;->A01:I

    return v0
.end method

.method public getOpacity()I
    .locals 3

    iget-object v0, p0, LX/PlX;->A00:LX/51s;

    iget-object v0, v0, LX/51s;->A02:LX/PlY;

    check-cast v0, LX/2a6;

    iget-object v0, v0, LX/2a6;->A04:LX/34D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v2, -0x3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-lt v1, v0, :cond_2

    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.class public final LX/YAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x1

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v2, v1}, LX/YAz;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010405000b38acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/YAz;->A02:Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/YAz;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/YAz;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p2, p1}, LX/VnM;->A03(LX/Vq7;)F

    move-result v0

    float-to-double v2, v0

    iget-boolean v0, p0, LX/YAz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v0, LX/A0Q;

    iget-object v0, v0, LX/A0Q;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/YAz;->A00:Landroid/graphics/Rect;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/YAz;->A01:Landroid/graphics/Rect;

    iget-object v1, p2, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VqA;

    sget-boolean v0, LX/9yh;->guardUnmeasuredGlobalRect:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/VqA;->A02:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_7

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_1

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v0, v6

    cmp-long v6, v0, v10

    if-lez v6, :cond_1

    long-to-double v6, v4

    mul-double/2addr v2, v6

    long-to-double v4, v0

    div-double/2addr v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_1
    invoke-virtual {p2, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v0, LX/A0Q;

    invoke-static {v0, v2, v3, v9}, LX/A0Q;->A00(LX/A0Q;DZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v0, LX/A0Q;

    invoke-static {v0, v2, v3, v8}, LX/A0Q;->A00(LX/A0Q;DZ)V

    return-void

    :cond_4
    invoke-virtual {p2, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v0, LX/A0Q;

    iget-object v2, v0, LX/A0Q;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, LX/VqA;->A02:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_7

    :cond_6
    const-string v0, "This viewpoint has not been measured or is a group which will never return a measurement since it\'s made up of subviews that could be offscreen"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0
.end method

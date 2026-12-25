.class public final LX/WSU;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WFc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/WFc;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/WSU;->A01:LX/WFc;

    iput p3, p0, LX/WSU;->A00:I

    iput-object p2, p0, LX/WSU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 3

    iget-object v0, p0, LX/WSU;->A01:LX/WFc;

    iget-object v2, v0, LX/WFc;->A0B:Ljava/lang/Object;

    iget-object v1, p0, LX/WSU;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/WFc;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v3, p0, LX/WSU;->A01:LX/WFc;

    if-eqz p1, :cond_2

    iget v7, p0, LX/WSU;->A00:I

    const/4 v0, 0x1

    invoke-static {p1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v7, v7, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eq v6, p1, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v2, v3, LX/WFc;->A0B:Ljava/lang/Object;

    iget-object v1, p0, LX/WSU;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/WFc;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/WFc;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v3, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v1, :cond_1

    new-instance v0, LX/YGG;

    invoke-direct {v0, v3}, LX/YGG;-><init>(LX/WFc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/WFc;->A0B:Ljava/lang/Object;

    iget-object v1, p0, LX/WSU;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/WFc;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

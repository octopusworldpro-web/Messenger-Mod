.class public final LX/KQX;
.super LX/Shq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/KIC;


# direct methods
.method public constructor <init>(LX/KIC;I)V
    .locals 0

    iput p2, p0, LX/KQX;->A00:I

    iput-object p1, p0, LX/KQX;->A01:LX/KIC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v2, p0, LX/KQX;->A00:I

    iget-object v1, p0, LX/KQX;->A01:LX/KIC;

    iget v0, v1, LX/KIC;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/KIC;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/KIC;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KIC;->A0B:Z

    invoke-static {v1}, LX/KIC;->A01(LX/KIC;)V

    iget-object v1, v1, LX/KIC;->A06:LX/Mdk;

    if-eqz v1, :cond_0

    const-string v0, "unknown"

    invoke-interface {v1, v0, p2, v2}, LX/Mdk;->FFb(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 10

    iget v4, p0, LX/KQX;->A00:I

    iget-object v3, p0, LX/KQX;->A01:LX/KIC;

    iget v0, v3, LX/KIC;->A00:I

    if-ne v4, v0, :cond_b

    iget-object v0, v3, LX/KIC;->A04:LX/2jn;

    iget-object v0, v0, LX/3G9;->A01:LX/2jp;

    sget-object v5, LX/KIC;->A0E:LX/RgX;

    if-eq v0, v5, :cond_0

    invoke-static {p2, v3}, LX/KIC;->A00(LX/fZY;LX/KIC;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/KIC;->A08:Z

    iget-object v6, v3, LX/KIC;->A06:LX/Mdk;

    if-eqz v6, :cond_1

    packed-switch p3, :pswitch_data_0

    const-string v2, "unknown"

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, LX/Mdk;->FFb(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    iget v0, v3, LX/KIC;->A00:I

    if-ne v4, v0, :cond_b

    iget-boolean v0, v3, LX/KIC;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/KIC;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/KIC;->A03()V

    :cond_2
    iget-object v2, v3, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1mx;->A00(Landroid/view/View;)LX/8GZ;

    move-result-object v9

    iget-object v0, v3, LX/KIC;->A04:LX/2jn;

    iget-object v0, v0, LX/3G9;->A01:LX/2jp;

    if-ne v0, v5, :cond_3

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/8GZ;->CBh()J

    move-result-wide v5

    cmp-long v0, v5, p4

    if-nez v0, :cond_a

    invoke-interface {v9}, LX/8GZ;->EE8()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_a

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_1

    :pswitch_0
    const-string v2, "network"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xe9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    const-string v2, "memory_cache"

    goto :goto_0

    :pswitch_3
    const-string v2, "local"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-ge v6, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ge v2, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_7
    int-to-float v0, v6

    mul-float/2addr v0, v5

    float-to-int v6, v0

    if-ge v6, v1, :cond_8

    const/4 v6, 0x1

    :cond_8
    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v2, v0

    if-ge v2, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1, v7, v7, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :try_start_3
    invoke-static {v5}, LX/e2p;->A02(Landroid/graphics/Bitmap;)LX/dRn;

    move-result-object v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, v0, LX/dRn;->A00:I

    iget v0, v0, LX/dRn;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :catchall_2
    :cond_a
    iget v0, v3, LX/KIC;->A00:I

    if-ne v4, v0, :cond_b

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/8GZ;->CBh()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-nez v0, :cond_b

    invoke-interface {v9}, LX/8GZ;->EE8()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/KIC;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KIC;->A0B:Z

    invoke-static {v3}, LX/KIC;->A01(LX/KIC;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public FH9(LX/fZY;J)V
    .locals 3

    iget v1, p0, LX/KQX;->A00:I

    iget-object v2, p0, LX/KQX;->A01:LX/KIC;

    iget v0, v2, LX/KIC;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/KIC;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/KIC;->A04:LX/2jn;

    iget-object v1, v0, LX/3G9;->A01:LX/2jp;

    sget-object v0, LX/KIC;->A0E:LX/RgX;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/KIC;->A00(LX/fZY;LX/KIC;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KIC;->A08:Z

    iget-boolean v0, v2, LX/KIC;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/KIC;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/KIC;->A03()V

    :cond_1
    return-void
.end method

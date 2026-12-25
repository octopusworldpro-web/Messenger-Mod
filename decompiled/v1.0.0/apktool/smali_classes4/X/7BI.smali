.class public final LX/7BI;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/7BI;->A00:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7BI;->A00:LX/78R;

    invoke-static {v0}, LX/78R;->A0D(LX/78R;)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/7BI;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/78R;->A1F:Z

    iget-object v1, v2, LX/78R;->A09:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78R;->A17:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    const-string/jumbo v0, "updateVideoProgressRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/7BI;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iget v0, v3, LX/78R;->A00:F

    const/4 v2, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, v3, LX/78R;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    new-array v1, v2, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v4

    int-to-float v0, v0

    iput v0, v3, LX/78R;->A00:F

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    iput v0, v3, LX/78R;->A01:F

    :cond_2
    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v6, v0

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/78R;->A08(LX/78R;)V

    iget v0, v3, LX/78R;->A02:I

    if-eqz v0, :cond_5

    iget v1, v3, LX/78R;->A03:I

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v3, LX/78R;->A02:I

    div-int/2addr v1, v0

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    iget v2, v3, LX/78R;->A02:I

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v2, v0

    iget v0, v3, LX/78R;->A03:I

    div-int/2addr v2, v0

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v7, v0

    div-float/2addr v7, v8

    iget v0, v3, LX/78R;->A05:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v8, v3, LX/78R;->A03:I

    iget v10, v3, LX/78R;->A02:I

    int-to-float v9, v10

    int-to-float v0, v8

    div-float/2addr v9, v0

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v9, v2

    if-lez v0, :cond_6

    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v8, v9

    div-int/2addr v8, v10

    iget v0, v3, LX/78R;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v1, v0

    iget v2, v3, LX/78R;->A01:F

    iget v0, v3, LX/78R;->A05:I

    int-to-float v7, v0

    sub-float/2addr v7, v2

    mul-float/2addr v7, v6

    add-float/2addr v7, v2

    :goto_0
    iget v0, v3, LX/78R;->A05:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-static {v5, v8, v9}, LX/cW4;->A00(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/78R;->A08:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v1

    iget-object v0, v3, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, v3, LX/78R;->A0H:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, v3, LX/78R;->A08:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v8

    mul-int/2addr v10, v2

    div-int/2addr v10, v8

    iget v0, v3, LX/78R;->A00:F

    sub-float v1, v4, v0

    mul-float/2addr v1, v6

    add-float/2addr v1, v0

    iget v0, v3, LX/78R;->A01:F

    sub-float/2addr v7, v0

    mul-float/2addr v7, v6

    add-float/2addr v7, v0

    move v9, v10

    move v8, v2

    goto :goto_0
.end method

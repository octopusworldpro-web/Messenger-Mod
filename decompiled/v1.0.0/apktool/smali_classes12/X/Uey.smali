.class public final LX/Uey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uey;->$t:I

    iput-object p1, p0, LX/Uey;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 15

    iget v0, p0, LX/Uey;->$t:I

    move-wide/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/Uey;->A00:Ljava/lang/Object;

    check-cast v7, LX/Ua6;

    :goto_0
    invoke-static {v7}, LX/Ua6;->A00(LX/Ua6;)Ljava/lang/Float;

    move-result-object v8

    if-nez v8, :cond_1

    iput-wide v4, v7, LX/Ua6;->A04:J

    :goto_1
    iget-object v1, v7, LX/Ua6;->A08:Landroid/view/Choreographer;

    iget-object v0, v7, LX/Ua6;->A07:Landroid/view/Choreographer$FrameCallback;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    iget v6, v7, LX/Ua6;->A01:F

    iget-wide v0, v7, LX/Ua6;->A04:J

    sub-long v2, p1, v0

    long-to-float v1, v2

    iget v0, v7, LX/Ua6;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iput v6, v7, LX/Ua6;->A01:F

    iput-wide v4, v7, LX/Ua6;->A04:J

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_2

    invoke-static {v7, v1}, LX/Ua6;->A04(LX/Ua6;F)V

    iget-boolean v0, v7, LX/Ua6;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Ua6;->A0G:Z

    invoke-static {v7}, LX/Ua6;->A01(LX/Ua6;)V

    iget-object v0, v7, LX/Ua6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v7, v6}, LX/Ua6;->A04(LX/Ua6;F)V

    goto :goto_1

    :pswitch_0
    iget-object v7, p0, LX/Uey;->A00:Ljava/lang/Object;

    check-cast v7, LX/Sv8;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Sv8;->A0A:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget v6, v7, LX/Sv8;->A01:I

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v5, v6, :cond_6

    iget-object v8, v7, LX/Sv8;->A0C:[J

    aget-wide v1, v8, v5

    const-wide/16 v10, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    cmp-long v0, v1, v10

    if-nez v0, :cond_3

    iget-object v0, v7, LX/Sv8;->A0B:[F

    aput v9, v0, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    sub-long v3, v13, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    long-to-float v1, v3

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    iget-object v0, v7, LX/Sv8;->A0B:[F

    aput v1, v0, v5

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_5

    aput-wide v10, v8, v5

    goto :goto_4

    :cond_5
    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    if-eqz v12, :cond_0

    invoke-static {v7}, LX/Sv8;->A01(LX/Sv8;)V

    return-void

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x384

    rem-long/2addr v2, v0

    long-to-float v7, v2

    const/high16 v0, 0x44610000    # 900.0f

    div-float/2addr v7, v0

    iget-object v6, p0, LX/Uey;->A00:Ljava/lang/Object;

    check-cast v6, LX/Suu;

    iget v0, v6, LX/Suu;->A01:F

    add-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v7, v0

    iget-object v5, v6, LX/Suu;->A02:Landroid/graphics/Paint;

    iget-object v4, v6, LX/Suu;->A04:[I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v0, 0x3

    if-ge v3, v0, :cond_7

    const v0, -0x333334

    :goto_5
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v6, LX/Suu;->A03:Landroid/view/Choreographer$FrameCallback;

    goto/16 :goto_2

    :cond_7
    int-to-float v0, v3

    mul-float/2addr v7, v0

    float-to-int v0, v7

    rem-int v1, v0, v3

    add-int/lit8 v2, v1, 0x1

    rem-int/2addr v2, v3

    int-to-float v0, v0

    sub-float/2addr v7, v0

    aget v1, v4, v1

    aget v0, v4, v2

    invoke-static {v7, v1, v0}, LX/21M;->A03(FII)I

    move-result v0

    goto :goto_5

    :pswitch_2
    iget-object v7, p0, LX/Uey;->A00:Ljava/lang/Object;

    check-cast v7, LX/Ua6;

    iget-object v0, v7, LX/Ua6;->A09:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Sfw;->A16(Landroid/view/View;)V

    :cond_8
    iput-wide v4, v7, LX/Ua6;->A04:J

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Uey;->A00:Ljava/lang/Object;

    check-cast v1, LX/UZe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UZe;->A0E:Z

    iget-object v0, v1, LX/UZe;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/UZe;->A03(LX/UZe;F)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/UZe;->A06:Ljava/lang/Float;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

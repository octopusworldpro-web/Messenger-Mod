.class public final LX/XeH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:LX/XMD;

.field public A07:LX/Wzn;

.field public A08:LX/XaZ;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:Z

.field public A0D:J

.field public A0E:Z


# direct methods
.method public static A00(LX/XeH;)LX/WwN;
    .locals 0

    iget-object p0, p0, LX/XeH;->A0A:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/WwN;

    return-object p0
.end method

.method public static final A01(LX/XeH;)V
    .locals 4

    iget-boolean v0, p0, LX/XeH;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/XeH;->A0C:Z

    iget-object v0, p0, LX/XeH;->A06:LX/XMD;

    iget-object v0, v0, LX/XMD;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Xan;->A0C:LX/Xvt;

    iget-boolean v0, v2, LX/Xvt;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Xvt;->A02:LX/Xkz;

    iput-boolean v3, v2, LX/Xvt;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xvt;->A02:LX/Xkz;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/Xkz;->A0Z:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/Xkz;->A0Z:Z

    iget-object v1, v1, LX/Xkz;->A0H:LX/Xf9;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->AtA(LX/WjT;)V

    return-void
.end method

.method public static final A02(LX/XeH;)V
    .locals 6

    iget-object v1, p0, LX/XeH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XeH;->A08:LX/XaZ;

    iget v0, p0, LX/XeH;->A01:F

    invoke-virtual {v1, v0}, LX/XaZ;->A05(F)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-boolean v0, p0, LX/XeH;->A0E:Z

    if-eq v4, v0, :cond_8

    iput-boolean v4, p0, LX/XeH;->A0E:Z

    iget-object v0, p0, LX/XeH;->A06:LX/XMD;

    iget-object v3, v0, LX/XMD;->A00:LX/XaL;

    iget-object v1, v3, LX/XaL;->A05:LX/Wyc;

    iput-boolean v4, v1, LX/Wyc;->A0C:Z

    if-nez v4, :cond_4

    iget-object v0, v1, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v0}, LX/XMv;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A01()V

    :cond_2
    iget-boolean v0, v1, LX/Wyc;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A04:LX/XNG;

    invoke-virtual {v0}, LX/XNG;->A02()V

    :cond_3
    invoke-static {v3}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A02()V

    :cond_4
    iget-object v0, v3, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xan;

    if-eqz p0, :cond_7

    iget-object v5, p0, LX/Xan;->A03:LX/XI2;

    const/4 v0, 0x0

    if-nez v4, :cond_5

    iget-object v2, p0, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_a

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A08()I

    move-result v1

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    :cond_5
    :goto_0
    iput-boolean v4, v5, LX/XI2;->A07:Z

    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/XI2;->A00(LX/Yio;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, LX/XI2;->A03:Ljava/lang/String;

    :cond_6
    iget-object v5, p0, LX/Xan;->A08:LX/YC1;

    iget-object v0, v5, LX/YC1;->A04:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v4, :cond_7

    iget-object v1, v5, LX/YC1;->A04:LX/BqS;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    if-eqz v4, :cond_9

    iget-object v2, v5, LX/YC1;->A01:LX/Wxk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Wxk;->A02:Z

    invoke-static {v5}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v1

    iget v0, v1, LX/XOq;->A00:I

    invoke-virtual {v2, v1, v0}, LX/Wxk;->A00(LX/XOq;I)V

    :cond_7
    :goto_1
    invoke-static {v3}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A00:LX/X1k;

    invoke-virtual {v0}, LX/X1k;->A01()V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, v5, LX/YC1;->A0A:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/YC1;->A03(LX/YC1;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/XeH;F)V
    .locals 2

    iget v0, p0, LX/XeH;->A01:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/XeH;->A01:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/XeH;->A0D:J

    iget-object v0, p0, LX/XeH;->A06:LX/XMD;

    iget-object p0, v0, LX/XMD;->A00:LX/XaL;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/XaL;->A02(LX/XaL;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/XeH;FI)V
    .locals 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    :goto_0
    iget-object v6, p0, LX/XeH;->A08:LX/XaZ;

    iget p0, p0, LX/XeH;->A01:F

    invoke-virtual {v6}, LX/XaZ;->A03()V

    iget-object v8, v6, LX/XaZ;->A05:LX/XLh;

    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    int-to-float v7, p2

    sub-float v2, v7, p0

    sget-wide v0, LX/XRU;->A00:D

    invoke-static {v0, v1, v2, p1}, LX/XRU;->A00(DFF)D

    move-result-wide v0

    iput-wide v0, v8, LX/XLh;->A00:D

    float-to-double v2, p1

    iput p2, v8, LX/XLh;->A04:I

    iput-wide v2, v8, LX/XLh;->A03:D

    sub-float/2addr p0, v7

    float-to-double v0, p0

    iput-wide v0, v8, LX/XLh;->A01:D

    iput-wide v2, v8, LX/XLh;->A02:D

    iput-wide v4, v8, LX/XLh;->A06:J

    iput-wide v4, v8, LX/XLh;->A05:J

    iget-object v0, v6, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v0, LX/XBN;->A00:LX/XeH;

    iget-object v0, v0, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A00()V

    iget-object v1, v6, LX/XaZ;->A03:Landroid/view/Choreographer;

    iget-object v0, v6, LX/XaZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    iget-wide v4, p0, LX/XeH;->A0D:J

    goto :goto_0
.end method

.method public static final A05(LX/XeH;FF)Z
    .locals 6

    iget-object v5, p0, LX/XeH;->A07:LX/Wzn;

    iget v4, p0, LX/XeH;->A01:F

    iget v0, p0, LX/XeH;->A02:I

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/XeH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v1

    if-ge v1, v2, :cond_3

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v5, p1, v4, v3}, LX/Wzn;->A00(FFI)I

    move-result v0

    if-ne v0, v1, :cond_2

    int-to-float v0, v1

    sub-float/2addr v0, v4

    invoke-virtual {v5, v0, p1, p2}, LX/Wzn;->A01(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    if-le v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v0, p1, p2}, LX/Wzn;->A01(FFF)Z

    move-result v2

    return v2
.end method

.method public static final A06(LX/XeH;I)Z
    .locals 5

    move v4, p1

    iget-object v1, p0, LX/XeH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/XeH;->A08:LX/XaZ;

    iget-object v1, v3, LX/XaZ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    iget v0, v3, LX/XaZ;->A01:I

    sub-int v4, p1, v0

    int-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/XeH;->A08:LX/XaZ;

    iget v2, p0, LX/XeH;->A01:F

    iget-object v1, v0, LX/XaZ;->A06:LX/Aag;

    const/4 v3, 0x0

    const/high16 p0, -0x80000000

    const/4 p1, 0x1

    invoke-static/range {v0 .. v6}, LX/XaZ;->A02(LX/XaZ;LX/Aag;FFIIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()F
    .locals 13

    iget-object v1, p0, LX/XeH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/XeH;->A07:LX/Wzn;

    iget-object v4, v0, LX/Wzn;->A01:LX/Wwf;

    if-eqz v4, :cond_7

    invoke-static {p0}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v7

    iget v2, p0, LX/XeH;->A01:F

    iget v0, p0, LX/XeH;->A02:I

    add-int/lit8 v3, v0, -0x1

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v8, v7, LX/WwN;->A05:Landroid/view/VelocityTracker;

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v7, LX/WwN;->A04:J

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x28

    cmp-long v0, v11, v9

    if-gtz v0, :cond_8

    const/16 v0, 0x3e8

    invoke-virtual {v8, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v6, v7, LX/WwN;->A03:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    iget-object v0, v7, LX/WwN;->A07:[I

    aget v0, v0, v1

    invoke-virtual {v8, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    add-float/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, v7, LX/WwN;->A03:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v7, LX/WwN;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    neg-float v5, v5

    :cond_2
    iget v0, v4, LX/Wwf;->A07:I

    int-to-float v1, v0

    div-float/2addr v5, v1

    iget v0, v4, LX/Wwf;->A08:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    neg-float v1, v2

    int-to-float v0, v3

    invoke-static {v2, v0, v1}, LX/Vlm;->A03(FFF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v2

    mul-float/2addr v2, v0

    :cond_4
    mul-float/2addr v5, v2

    return v5

    :cond_5
    iget-object v2, p0, LX/XeH;->A08:LX/XaZ;

    iget-object v1, v2, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v1}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/XLh;->A03:D

    :goto_1
    double-to-float v5, v0

    return v5

    :cond_6
    invoke-virtual {v2}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A01:D

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    return v5
.end method

.method public final A08()I
    .locals 3

    iget v0, p0, LX/XeH;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x0

    iget v0, p0, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    return v1

    :cond_1
    if-le v2, v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final A09()I
    .locals 5

    iget-object v4, p0, LX/XeH;->A08:LX/XaZ;

    invoke-virtual {p0}, LX/XeH;->A08()I

    move-result v2

    iget-object v1, v4, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v1}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/XLh;->A04:I

    return v0

    :cond_0
    invoke-virtual {v4}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-wide v2, v0, LX/Aae;->A01:D

    iget v0, v4, LX/XaZ;->A01:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v4, v0}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final A0A(I)V
    .locals 4

    iget-object v3, p0, LX/XeH;->A08:LX/XaZ;

    invoke-virtual {v3}, LX/XaZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v0}, LX/XLh;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p0}, LX/XeH;->A01(LX/XeH;)V

    invoke-virtual {v3}, LX/XaZ;->A03()V

    const/4 v1, 0x0

    iget v0, p0, LX/XeH;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-ge p1, v1, :cond_5

    const/4 p1, 0x0

    :cond_3
    :goto_0
    int-to-float v0, p1

    iput v0, p0, LX/XeH;->A01:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/XeH;->A02(LX/XeH;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/XaZ;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A01()V

    :cond_4
    return-void

    :cond_5
    if-le p1, v0, :cond_3

    move p1, v0

    goto :goto_0
.end method

.method public final A0B(I)V
    .locals 7

    iget-object v4, p0, LX/XeH;->A08:LX/XaZ;

    iget v1, p0, LX/XeH;->A01:F

    iget-object v6, v4, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v6}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/XLh;->A04:I

    add-int/2addr v0, p1

    invoke-static {v4, v0}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v0

    iget-wide v4, v6, LX/XLh;->A03:D

    iget-wide v2, v6, LX/XLh;->A05:J

    iput v0, v6, LX/XLh;->A04:I

    iput-wide v4, v6, LX/XLh;->A03:D

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    iput-wide v0, v6, LX/XLh;->A01:D

    iput-wide v4, v6, LX/XLh;->A02:D

    iput-wide v2, v6, LX/XLh;->A06:J

    iput-wide v2, v6, LX/XLh;->A05:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/XaZ;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    add-int/2addr v1, p1

    iput v1, v4, LX/XaZ;->A00:I

    :cond_2
    iget-object v0, v4, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-wide v2, v0, LX/Aae;->A01:D

    iget v0, v4, LX/XaZ;->A01:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v4, v0}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v1

    iget-object v0, v4, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    add-int/2addr v1, p1

    invoke-static {v4, v1}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v1

    iget v0, v4, LX/XaZ;->A01:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    return-void
.end method

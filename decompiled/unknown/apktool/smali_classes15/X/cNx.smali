.class public final LX/cNx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public final A03:LX/cNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/cNx;->A04:[I

    return-void
.end method

.method public constructor <init>(LX/BVc;Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cNx;->A02:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/cNw;

    invoke-direct {v0, v1, p1}, LX/cNw;-><init>(Landroid/os/Looper;LX/BVc;)V

    :goto_0
    iput-object v0, p0, LX/cNx;->A03:LX/cNw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    sget-object v2, LX/cNx;->A04:[I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v4, v1

    int-to-float v3, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v5
.end method

.method public static final A01(LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/cNx;FZ)V
    .locals 7

    iget-object v6, p2, LX/cNx;->A03:LX/cNw;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v1

    invoke-virtual {p0}, LX/e7n;->A04()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/fRD;->seekTo(I)V

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    const-wide/16 v1, 0x3e8

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/e7n;->A04()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-long v3, v0

    div-long/2addr v3, v1

    iput-wide v3, v6, LX/cNw;->A01:J

    invoke-virtual {p0}, LX/e7n;->A04()I

    move-result v0

    int-to-long v3, v0

    div-long/2addr v3, v1

    iput-wide v3, v6, LX/cNw;->A00:J

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    iput-object v0, v6, LX/cNw;->A03:LX/4Nc;

    :cond_2
    if-eqz p4, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/cNx;->A02:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/cNx;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A03(Landroid/view/MotionEvent;Landroid/view/ViewParent;LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget v1, p0, LX/cNx;->A01:I

    const/16 v0, 0xa

    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    invoke-static {p1, p0}, LX/cHq;->A02(Landroid/view/MotionEvent;LX/cNx;)F

    move-result v1

    invoke-virtual {p3}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/cNx;->A00:Z

    invoke-static {p3, p4, p0, v1, v2}, LX/cNx;->A01(LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/cNx;FZ)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/cNx;->A01:I

    goto :goto_0
.end method

.method public final A04(Landroid/view/MotionEvent;LX/e7n;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cNx;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cNx;->A02:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/cNx;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A05(LX/e7n;)Z
    .locals 8

    iget-object v7, p0, LX/cNx;->A03:LX/cNw;

    if-eqz v7, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/cNw;->A02:J

    iput-wide v0, v7, LX/cNw;->A01:J

    iput-wide v0, v7, LX/cNw;->A00:J

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/e7n;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {p1}, LX/e7n;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    iget-wide v3, v7, LX/cNw;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide v5, v7, LX/cNw;->A02:J

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/cNx;->A01:I

    iput-boolean v0, p0, LX/cNx;->A00:Z

    return v0
.end method

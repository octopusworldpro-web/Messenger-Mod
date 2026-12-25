.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

.field public final nv21:[B

.field public final submittedAt:J

.field public final submittedGeneration:I

.field public final synthetic this$0:Lcom/facebook/smartcapture/docauth/FacePresenceGate;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/FacePresenceGate;ILcom/facebook/smartcapture/docauth/FaceCrop;J[B)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->this$0:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->submittedGeneration:I

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

    iput-wide p4, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->submittedAt:J

    iput-object p6, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->nv21:[B

    return-void
.end method


# virtual methods
.method public onDetectionError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->this$0:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->submittedGeneration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "detection_failed"

    invoke-static {v2, v0, v1}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->access$markUnavailable(Lcom/facebook/smartcapture/docauth/FacePresenceGate;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onFacesDetected(Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FaceCrop;->guide:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v7

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpl-float v0, v4, v8

    if-lez v0, :cond_2

    :cond_1
    move v8, v4

    :cond_2
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FaceCrop;->upright:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FaceCrop;->upright:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->this$0:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFaceHeightFractionOfDocument:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->crop:Lcom/facebook/smartcapture/docauth/FaceCrop;

    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FaceCrop;->guide:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->this$0:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isClosed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->nv21:[B

    iput-object v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->spareBuffer:[B

    :cond_4
    iget v1, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->submittedGeneration:I

    if-ne v1, v0, :cond_7

    iput-boolean v2, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    iget-object v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$ResultListener;->submittedAt:J

    sub-long v6, v1, v3

    iget v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    iget-wide v3, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J

    add-long/2addr v3, v6

    iput-wide v3, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J

    iget-wide v3, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget v3, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpl-float v0, v8, v3

    if-lez v0, :cond_6

    :cond_5
    iput v8, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    :cond_6
    if-eqz v9, :cond_7

    iget v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    iput-wide v1, v5, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

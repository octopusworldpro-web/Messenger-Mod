.class public final LX/ewU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPlayerWaveformBubbleView$startWaveformLoadingAnimation$1"


# instance fields
.field public A00:F

.field public final synthetic A01:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V
    .locals 0

    iput-object p1, p0, LX/ewU;->A01:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v9, p0

    iget v8, v9, LX/ewU;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v8, v0

    iput v8, v9, LX/ewU;->A00:F

    const/4 v10, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_0

    iput v10, v9, LX/ewU;->A00:F

    const/4 v8, 0x0

    :cond_0
    const/16 v11, 0x23

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    if-ge v6, v11, :cond_1

    int-to-float v1, v6

    const/high16 v0, 0x420c0000    # 35.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-double v0, v1

    mul-double v0, v0, v16

    float-to-double v4, v8

    mul-double v2, v4, v16

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v14

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v2, v2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    int-to-double v0, v6

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v12

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v4, v0

    mul-double v4, v4, v16

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    add-double/2addr v0, v4

    mul-double/2addr v2, v0

    invoke-static {v7, v2, v3}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    float-to-double v2, v8

    mul-double v2, v2, v16

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    const v0, 0x3f266666    # 0.65f

    add-float/2addr v1, v0

    iget-object v0, v9, LX/ewU;->A01:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v2, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v7, v10}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v9, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

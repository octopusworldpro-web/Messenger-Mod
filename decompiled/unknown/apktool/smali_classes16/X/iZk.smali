.class public final LX/iZk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:LX/hzF;

.field public final synthetic $detectedFace:LX/dU9;

.field public final synthetic $progressDown:F

.field public final synthetic $progressLeft:F

.field public final synthetic $progressRight:F

.field public final synthetic $progressUp:F

.field public final synthetic this$0:LX/hz7;


# direct methods
.method public constructor <init>(LX/hzF;LX/dU9;LX/hz7;FFFF)V
    .locals 1

    iput-object p3, p0, LX/iZk;->this$0:LX/hz7;

    iput-object p1, p0, LX/iZk;->$attempt:LX/hzF;

    iput-object p2, p0, LX/iZk;->$detectedFace:LX/dU9;

    iput p4, p0, LX/iZk;->$progressLeft:F

    iput p5, p0, LX/iZk;->$progressUp:F

    iput p6, p0, LX/iZk;->$progressRight:F

    iput p7, p0, LX/iZk;->$progressDown:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 3

    const/4 v2, 0x2

    filled-new-array {p0, p1}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v2, 0x3

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {p3, p2, v1}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Z)V
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1f4

    :goto_0
    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x32

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v8, v1, LX/iZk;->this$0:LX/hz7;

    iget-object v0, v1, LX/iZk;->$attempt:LX/hzF;

    move-object/from16 v27, v0

    iget-object v7, v1, LX/iZk;->$detectedFace:LX/dU9;

    iget v0, v1, LX/iZk;->$progressLeft:F

    move/from16 v26, v0

    iget v0, v1, LX/iZk;->$progressUp:F

    move/from16 v25, v0

    iget v0, v1, LX/iZk;->$progressRight:F

    move/from16 v24, v0

    iget v0, v1, LX/iZk;->$progressDown:F

    move/from16 v23, v0

    iput-object v7, v8, LX/hz7;->A0i:LX/dU9;

    iget-object v6, v7, LX/dU9;->A07:Landroid/graphics/Rect;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/dU9;->A08:LX/gVh;

    iput-object v0, v8, LX/hz7;->A0F:LX/gVh;

    :cond_0
    iget-boolean v0, v8, LX/hz7;->A0a:Z

    move/from16 v22, v0

    iget v2, v7, LX/dU9;->A05:I

    iget v1, v7, LX/dU9;->A04:I

    invoke-static {v8}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v5, v8, LX/hz7;->A0J:LX/hNU;

    iget-boolean v11, v5, LX/hNU;->A09:Z

    check-cast v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_0
    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    iget v0, v5, LX/hNU;->A01:I

    if-ne v0, v2, :cond_71

    iget v0, v5, LX/hNU;->A00:I

    if-ne v0, v1, :cond_71

    iget v0, v5, LX/hNU;->A03:I

    if-ne v0, v9, :cond_71

    iget v0, v5, LX/hNU;->A02:I

    if-ne v0, v4, :cond_71

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v6, :cond_69

    iget-boolean v0, v5, LX/hNU;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/hNU;->A04:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/hNU;->A04:J

    :cond_1
    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v9

    iget-wide v0, v5, LX/hNU;->A0B:J

    cmp-long v2, v9, v0

    if-lez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/hNU;->A09:Z

    iput-boolean v0, v5, LX/hNU;->A06:Z

    iput-boolean v0, v5, LX/hNU;->A07:Z

    iput-boolean v0, v5, LX/hNU;->A08:Z

    iput-boolean v0, v5, LX/hNU;->A0A:Z

    iput-wide v3, v5, LX/hNU;->A04:J

    iput-wide v3, v5, LX/hNU;->A05:J

    :cond_3
    :goto_3
    iget-boolean v0, v5, LX/hNU;->A09:Z

    if-eqz v11, :cond_67

    if-nez v0, :cond_5

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v1, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, v8, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "LOOKING_FOR_FACE"

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v8, LX/hz7;->A0Q:LX/hZJ;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/iZk;->A01(Landroid/content/Context;Z)V

    :cond_5
    :goto_4
    invoke-static {v8}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v5, v8, LX/hz7;->A0i:LX/dU9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v5, :cond_5e

    iget-object v11, v8, LX/hz7;->A0G:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    if-eqz v0, :cond_5d

    iget v1, v5, LX/dU9;->A06:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_5d

    sget-object v5, LX/gWm;->A05:LX/gWm;

    :goto_5
    iget-wide v0, v8, LX/hz7;->A05:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_6

    iput-wide v9, v8, LX/hz7;->A05:J

    :cond_6
    :goto_6
    sget-object v10, LX/gWm;->A02:LX/gWm;

    const/4 v9, 0x1

    if-ne v5, v10, :cond_7

    iput-boolean v9, v8, LX/hz7;->A0a:Z

    :cond_7
    iget-object v11, v8, LX/hz7;->A0Q:LX/hZJ;

    const/4 v12, 0x0

    if-nez v11, :cond_8

    invoke-static {v5}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v12}, LX/iZk;->A01(Landroid/content/Context;Z)V

    :cond_8
    if-eqz v11, :cond_15

    invoke-static {v5}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-wide v3, v8, LX/hz7;->A07:J

    iget-object v0, v8, LX/hz7;->A0X:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v8, LX/hz7;->A0X:LX/3F6;

    iput-boolean v12, v8, LX/hz7;->A0d:Z

    :cond_9
    iget-object v3, v8, LX/hz7;->A0P:LX/h7l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-boolean v0, v8, LX/hz7;->A0a:Z

    if-nez v0, :cond_a

    iget v0, v8, LX/hz7;->A02:I

    const/16 v19, 0x0

    if-lez v0, :cond_b

    :cond_a
    const/16 v19, 0x1

    :cond_b
    iget-object v13, v3, LX/h7l;->A00:LX/gWm;

    sget-object v0, LX/gWm;->A04:LX/gWm;

    const/4 v4, 0x1

    const/4 v14, 0x6

    if-ne v13, v0, :cond_c

    iget-boolean v0, v3, LX/h7l;->A02:Z

    if-eqz v0, :cond_c

    iget-object v15, v3, LX/h7l;->A01:Ljava/lang/Long;

    if-eqz v15, :cond_75

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v17

    const-wide/16 v15, 0x5dc

    cmp-long v0, v17, v15

    if-ltz v0, :cond_c

    iput-boolean v9, v3, LX/h7l;->A03:Z

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_12

    iget-boolean v1, v3, LX/h7l;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/h7l;->A00:LX/gWm;

    iput-object v0, v3, LX/h7l;->A01:Ljava/lang/Long;

    iput-boolean v12, v3, LX/h7l;->A02:Z

    iput-boolean v12, v3, LX/h7l;->A03:Z

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/hz7;->A03(LX/hz7;)V

    :cond_d
    :goto_7
    const/4 v10, 0x1

    if-eqz v22, :cond_e

    iget-boolean v0, v8, LX/hz7;->A0Z:Z

    if-nez v0, :cond_e

    invoke-static {v7}, LX/hz7;->A06(LX/dU9;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v10, v8, LX/hz7;->A0Z:Z

    :cond_e
    iget-object v9, v8, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v9, :cond_18

    invoke-virtual/range {v27 .. v27}, LX/hzF;->A03()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-boolean v0, v3, LX/h7l;->A03:Z

    if-nez v0, :cond_11

    if-nez v19, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput-boolean v4, v3, LX/h7l;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/h7l;->A01:Ljava/lang/Long;

    iput-boolean v12, v3, LX/h7l;->A02:Z

    goto :goto_9

    :cond_12
    if-eq v13, v5, :cond_13

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/h7l;->A01:Ljava/lang/Long;

    :cond_13
    iget-boolean v0, v3, LX/h7l;->A02:Z

    if-nez v0, :cond_14

    if-nez v19, :cond_14

    const/4 v4, 0x0

    :cond_14
    iput-boolean v4, v3, LX/h7l;->A02:Z

    :goto_9
    iput-object v5, v3, LX/h7l;->A00:LX/gWm;

    :cond_15
    iput-object v5, v8, LX/hz7;->A0h:LX/gWm;

    iget-object v0, v8, LX/hz7;->A0M:LX/hQ1;

    if-eqz v0, :cond_16

    if-eq v5, v10, :cond_d

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v11, v5}, LX/hZJ;->A07(LX/gWm;)V

    :cond_17
    if-nez v0, :cond_d

    iget-object v3, v8, LX/hz7;->A0F:LX/gVh;

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_58

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18
    iget-object v1, v7, LX/dU9;->A08:LX/gVh;

    sget-object v0, LX/gVh;->A03:LX/gVh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    iget-boolean v1, v8, LX/hz7;->A0Z:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_1b

    move/from16 v21, v26

    move/from16 v20, v25

    move/from16 v17, v24

    move/from16 v16, v23

    :cond_1b
    if-eqz v6, :cond_1e

    iget v11, v7, LX/dU9;->A02:F

    iget v6, v7, LX/dU9;->A03:F

    invoke-static {v8}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, v8, LX/hz7;->A0G:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v3, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    if-eqz v3, :cond_1e

    iget-object v5, v8, LX/hz7;->A0N:LX/hMf;

    iget-object v4, v8, LX/hz7;->A0J:LX/hNU;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/hMf;->A00:Landroid/graphics/Rect;

    iget-object v3, v4, LX/hNU;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v13, v5, LX/hMf;->A01:Landroid/graphics/Rect;

    iget-object v3, v4, LX/hNU;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v13, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v9, v5, LX/hMf;->A02:Landroid/graphics/Rect;

    iget-object v3, v4, LX/hNU;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v12, 0x3

    new-instance v8, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v8, v1, v1, v1, v1}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v10, 0x3e4ccccd    # 0.2f

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v5, v1, v1, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/4 v3, 0x5

    invoke-static {v9, v8, v4, v3}, LX/hMf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v9

    const/high16 v8, 0x3f000000    # 0.5f

    const v14, 0x3f4ccccd    # 0.8f

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v1, v8, v1, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v8, v1, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v7, v4, v3, v12}, LX/hMf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v7

    new-instance v4, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v4, v1, v1, v8, v14}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v3, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v3, v1, v1, v8, v10}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    invoke-static {v13, v4, v3, v12}, LX/hMf;->A00(Landroid/graphics/Rect;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v3

    filled-new-array {v9, v7, v3}, [Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;

    move-result-object v12

    const-string v3, "Rotation: X:"

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " Y:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v8, v1, v1, v1, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    new-instance v9, Lcom/facebook/smartcapture/diagnostic/Color;

    invoke-direct {v9, v5, v5, v5, v5}, Lcom/facebook/smartcapture/diagnostic/Color;-><init>(FFFF)V

    const/16 v10, 0x12

    new-instance v5, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/smartcapture/diagnostic/TextAnnotation;-><init>(Ljava/lang/String;Landroid/graphics/Point;Lcom/facebook/smartcapture/diagnostic/Color;Lcom/facebook/smartcapture/diagnostic/Color;I)V

    filled-new-array {v5}, [Lcom/facebook/smartcapture/diagnostic/TextAnnotation;

    move-result-object v15

    new-array v11, v2, [Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;

    new-array v13, v2, [Lcom/facebook/smartcapture/diagnostic/PointAnnotation;

    new-array v14, v2, [Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;

    new-instance v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;-><init>([Lcom/facebook/smartcapture/diagnostic/ImageAnnotation;[Lcom/facebook/smartcapture/diagnostic/PolygonAnnotation;[Lcom/facebook/smartcapture/diagnostic/PointAnnotation;[Lcom/facebook/smartcapture/diagnostic/SegmentAnnotation;[Lcom/facebook/smartcapture/diagnostic/TextAnnotation;)V

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_a
    iput v1, v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewHeight:I

    iget-object v0, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_b
    iput v0, v10, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewWidth:I

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    iget-object v3, v8, LX/hz7;->A0M:LX/hQ1;

    if-eqz v3, :cond_21

    iget-object v2, v8, LX/hz7;->A0J:LX/hNU;

    iget-boolean v0, v2, LX/hNU;->A09:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v2, LX/hNU;->A06:Z

    if-eqz v0, :cond_20

    if-eqz v9, :cond_1f

    iget-object v0, v8, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_d
    iget-boolean v1, v2, LX/hNU;->A08:Z

    iget-boolean v0, v2, LX/hNU;->A07:Z

    invoke-virtual {v3, v10, v1, v0}, LX/hQ1;->A03(ZZZ)V

    goto/16 :goto_8

    :cond_20
    const/4 v10, 0x0

    goto :goto_d

    :cond_21
    invoke-static {v8}, LX/iUn;->A26(LX/hz7;)LX/gXW;

    move-result-object v12

    if-eqz v12, :cond_f

    sget-object v11, LX/gXW;->A03:LX/gXW;

    const/4 v5, 0x0

    if-ne v12, v11, :cond_22

    move/from16 v5, v21

    :cond_22
    sget-object v4, LX/gXW;->A05:LX/gXW;

    const/4 v0, 0x0

    if-ne v12, v4, :cond_23

    move/from16 v0, v20

    :cond_23
    add-float/2addr v5, v0

    sget-object v3, LX/gXW;->A04:LX/gXW;

    const/4 v0, 0x0

    if-ne v12, v3, :cond_24

    move/from16 v0, v17

    :cond_24
    add-float/2addr v5, v0

    sget-object v19, LX/gXW;->A02:LX/gXW;

    move-object/from16 v0, v19

    if-ne v12, v0, :cond_25

    move/from16 v1, v16

    :cond_25
    add-float/2addr v5, v1

    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v18

    if-gez v0, :cond_26

    const/4 v10, 0x0

    :cond_26
    if-eqz v9, :cond_27

    invoke-virtual {v9, v12, v5}, LX/hZJ;->A06(LX/gXW;F)V

    :cond_27
    iget v13, v7, LX/dU9;->A02:F

    iget v15, v7, LX/dU9;->A03:F

    const/4 v7, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v13, v1

    if-nez v0, :cond_28

    cmpg-float v0, v15, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    :cond_28
    const/4 v6, 0x0

    :cond_29
    iget v0, v8, LX/hz7;->A00:F

    invoke-static {v13, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2a

    iget v0, v8, LX/hz7;->A01:F

    invoke-static {v15, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    iget-object v0, v8, LX/hz7;->A0D:LX/gXW;

    if-eq v12, v0, :cond_2c

    const/4 v7, 0x0

    :cond_2c
    if-nez v6, :cond_2d

    if-eqz v1, :cond_3e

    if-eqz v7, :cond_3e

    :cond_2d
    :goto_e
    iget-object v1, v8, LX/hz7;->A0J:LX/hNU;

    iget-boolean v0, v1, LX/hNU;->A06:Z

    if-eqz v0, :cond_2e

    invoke-static {v8}, LX/hz7;->A02(LX/hz7;)V

    :cond_2e
    const-wide/16 v5, 0x0

    if-eqz v9, :cond_30

    iget-object v0, v8, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v8, LX/hz7;->A0c:Z

    if-nez v0, :cond_30

    :cond_2f
    iput-wide v5, v8, LX/hz7;->A07:J

    goto/16 :goto_8

    :cond_30
    iget-object v0, v8, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->CcX()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j3R;

    if-eqz v7, :cond_3c

    move-object v0, v7

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v14, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v14, :cond_31

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    invoke-static {v14}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3c

    check-cast v14, LX/gEh;

    iget-boolean v0, v14, LX/gEh;->A0Q:Z

    if-nez v0, :cond_3c

    iget-object v13, v14, LX/gEh;->A0Y:[F

    move/from16 v15, v21

    move/from16 v0, v20

    invoke-static {v13, v15, v0}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v17, v13, v0

    const/16 v17, 0x3

    aput v16, v13, v17

    iget-object v15, v14, LX/gEh;->A0Z:[F

    const/16 v16, 0x1

    invoke-static {v12, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    aget v0, v13, v2

    if-nez v11, :cond_32

    const v11, 0x3fcccccd    # 1.6f

    div-float/2addr v0, v11

    :cond_32
    sget-object v11, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v15, v2

    invoke-static {v12, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    aget v4, v13, v16

    if-nez v0, :cond_33

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v4, v0

    :cond_33
    invoke-interface {v11, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v15, v16

    invoke-static {v12, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    aget v4, v13, v3

    if-nez v0, :cond_34

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v4, v0

    :cond_34
    invoke-interface {v11, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v15, v3

    move-object/from16 v0, v19

    if-eq v12, v0, :cond_35

    const/16 v16, 0x0

    :cond_35
    aget v4, v13, v17

    if-nez v16, :cond_36

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v4, v0

    :cond_36
    invoke-interface {v11, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    aput v0, v15, v17

    iget-object v11, v14, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v11, :cond_37

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_37
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v2, :cond_3a

    if-eq v12, v0, :cond_38

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq v12, v3, :cond_39

    :cond_38
    move v4, v0

    :cond_39
    :goto_f
    iget-object v12, v14, LX/gEh;->A0Z:[F

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v11, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    iput v4, v11, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    aget v0, v12, v4

    aput v0, v3, v4

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    iget-object v3, v14, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v3, :cond_3b

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3a
    const/4 v4, 0x0

    goto :goto_f

    :cond_3b
    aget v0, v12, v4

    cmpl-float v0, v0, v18

    if-ltz v0, :cond_3d

    iget-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A05:Landroid/graphics/Paint;

    :goto_10
    iput-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A00:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v10, :cond_2f

    iget-boolean v0, v1, LX/hNU;->A06:Z

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/hz7;->A0j:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2f

    iget-wide v0, v8, LX/hz7;->A07:J

    cmp-long v11, v0, v5

    if-gtz v11, :cond_3f

    iput-wide v3, v8, LX/hz7;->A07:J

    goto/16 :goto_8

    :cond_3d
    iget-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A04:Landroid/graphics/Paint;

    goto :goto_10

    :cond_3e
    iput-object v12, v8, LX/hz7;->A0D:LX/gXW;

    iput v13, v8, LX/hz7;->A00:F

    iput v15, v8, LX/hz7;->A01:F

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v0, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, v8, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "FACE_ALIGNED"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v6

    const-string v1, "direction"

    iget-object v0, v12, LX/gXW;->text:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v13, 0x2

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v13, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "x"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v14, "y"

    float-to-double v0, v15

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v13, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v14, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v14, "progress"

    float-to-double v0, v5

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v13, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v14, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_e

    :cond_3f
    invoke-virtual {v8}, LX/hz7;->A0A()V

    iget-wide v0, v8, LX/hz7;->A07:J

    sub-long/2addr v3, v0

    iget-wide v0, v8, LX/hz7;->A06:J

    cmp-long v11, v3, v0

    if-ltz v11, :cond_f

    iput-wide v5, v8, LX/hz7;->A07:J

    if-eqz v9, :cond_42

    invoke-static {v8}, LX/hz7;->A07(LX/hz7;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    :goto_11
    invoke-static {v9}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v11, v4, LX/h8f;->A03:LX/h7m;

    iget-object v6, v11, LX/h7m;->A00:LX/hBu;

    if-eqz v6, :cond_40

    iget-object v1, v6, LX/hBu;->A04:LX/DxS;

    invoke-static {v1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v5, v6, LX/hBu;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v5, v3, :cond_40

    iget-boolean v1, v11, LX/h7m;->A03:Z

    if-nez v1, :cond_40

    if-eqz v0, :cond_4a

    if-eq v5, v10, :cond_49

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_49

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_12
    iput-object v1, v6, LX/hBu;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/gWW;->A05:LX/gWW;

    :goto_13
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    if-eqz v0, :cond_41

    iget v1, v9, LX/hZJ;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v9, LX/hZJ;->A00:I

    const/4 v5, 0x0

    new-instance v3, LX/gEF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/go2;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v3, LX/gEF;->A01:I

    iput-object v0, v3, LX/gEF;->A02:LX/gXW;

    iput v5, v3, LX/gEF;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/h8f;->A00:LX/go2;

    invoke-static {v4}, LX/hZJ;->A01(LX/h8f;)V

    :cond_41
    invoke-static {v9}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_42
    invoke-static {v8}, LX/hz7;->A07(LX/hz7;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-nez v9, :cond_43

    iget-object v0, v8, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/iZk;->A01(Landroid/content/Context;Z)V

    :cond_43
    iget-object v1, v8, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_44

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/fft;->A03:Z

    :cond_44
    if-eqz v7, :cond_f

    const/16 v0, 0x13

    new-instance v1, LX/iYf;

    invoke-direct {v1, v8, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/iGF;

    move-object/from16 v0, v27

    invoke-direct {v5, v0, v1}, LX/iGF;-><init>(LX/hzF;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    :goto_14
    check-cast v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v8, v7, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v8, :cond_4c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_45
    if-nez v9, :cond_46

    iget-object v0, v8, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/iZk;->A01(Landroid/content/Context;Z)V

    :cond_46
    iget-object v1, v8, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_47

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/fft;->A03:Z

    :cond_47
    if-eqz v7, :cond_f

    invoke-static {v8}, LX/hz7;->A07(LX/hz7;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v10, 0x0

    :goto_15
    const/16 v0, 0x14

    new-instance v1, LX/iYf;

    invoke-direct {v1, v8, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/iGF;

    move-object/from16 v0, v27

    invoke-direct {v5, v0, v1}, LX/iGF;-><init>(LX/hzF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_48
    iget-object v0, v8, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/hz7;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gXW;

    goto :goto_15

    :cond_49
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_4a
    iget-object v1, v6, LX/hBu;->A03:LX/3F6;

    invoke-static {v1}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iput-object v1, v6, LX/hBu;->A03:LX/3F6;

    iput-object v3, v6, LX/hBu;->A02:Ljava/lang/Integer;

    iget-object v3, v11, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/gWW;->A04:LX/gWW;

    goto/16 :goto_13

    :cond_4b
    iget-object v0, v8, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/hz7;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXW;

    goto/16 :goto_11

    :cond_4c
    invoke-static {v8}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_f

    check-cast v8, LX/gEh;

    iget-boolean v0, v8, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_4d

    invoke-virtual {v5}, LX/iGF;->run()V

    goto/16 :goto_8

    :cond_4d
    if-nez v10, :cond_50

    iget-object v0, v8, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v13, "arrowHintView"

    if-nez v0, :cond_4e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4e
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A01()Landroid/animation/AnimatorSet;

    move-result-object v11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x7d

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    iget-object v3, v8, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v3, :cond_4f

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    sget-object v1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0G:Landroid/util/Property;

    const/4 v12, 0x1

    new-array v0, v12, [F

    const/4 v9, 0x0

    aput v9, v0, v2

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, v8, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v6, :cond_57

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_50
    const/4 v1, 0x0

    iget-object v0, v8, LX/gEh;->A0B:LX/gWm;

    invoke-static {v1, v0, v8}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    iget-object v0, v8, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v15, "arrowHintView"

    if-nez v0, :cond_51

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_51
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A01()Landroid/animation/AnimatorSet;

    move-result-object v9

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x7d

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-object v1, v8, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v11, "captureProgressView"

    if-nez v1, :cond_52

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_52
    sget-object v6, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0G:Landroid/util/Property;

    const/4 v13, 0x1

    new-array v0, v13, [F

    const/4 v14, 0x0

    aput v14, v0, v2

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v8, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v1, :cond_53

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_53
    new-array v0, v13, [F

    aput v18, v0, v2

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v4, v1}, [Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v0, v8, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_54

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_54
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v12, LX/iGJ;

    invoke-direct {v12, v5, v0}, LX/iGJ;-><init>(Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;)V

    iget-object v11, v8, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v11, :cond_55

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_55
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v10, v8}, LX/gEh;->A07(LX/gXW;LX/gEh;)V

    invoke-virtual {v11, v10}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03(LX/gXW;)V

    new-array v0, v13, [F

    aput v14, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_16
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v6, v7, v9}, LX/iZk;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_17

    :cond_56
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    aput v14, v0, v2

    invoke-static {v11, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/fem;

    invoke-direct {v0, v10, v8, v11, v12}, LX/fem;-><init>(LX/gXW;LX/gEh;Lcom/facebook/smartcapture/ui/view/ArrowHintView;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v13, [F

    aput v18, v0, v2

    invoke-static {v11, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_16

    :cond_57
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    aput v9, v0, v2

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v7, v1, v10, v11}, LX/iZk;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v5, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :goto_17
    iget-object v0, v8, LX/gEh;->A07:LX/hOp;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/hOp;->A01(Landroid/animation/Animator;)V

    goto/16 :goto_8

    :cond_58
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_59

    check-cast v1, LX/gEh;

    iget-object v0, v1, LX/gEh;->A0C:LX/gVh;

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, v1, LX/gEh;->A0C:LX/gVh;

    invoke-virtual {v1, v5}, LX/gEb;->A00(LX/gWm;)V

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/gEh;->A0A(LX/gEh;)V

    :cond_59
    iget-object v2, v8, LX/hz7;->A0B:LX/ior;

    if-ne v5, v10, :cond_5c

    iget-object v0, v8, LX/hz7;->A0i:LX/dU9;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/dU9;->A08:LX/gVh;

    :goto_18
    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_5a

    iget-object v0, v8, LX/hz7;->A0i:LX/dU9;

    invoke-static {v0}, LX/hz7;->A06(LX/dU9;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_5a
    :goto_19
    invoke-interface {v2, v9}, LX/ior;->FAD(Z)V

    iget-object v0, v8, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iol;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, LX/iol;->FAE(LX/gWm;)V

    goto/16 :goto_7

    :cond_5b
    const/4 v1, 0x0

    goto :goto_18

    :cond_5c
    const/4 v9, 0x0

    goto :goto_19

    :cond_5d
    iget-boolean v0, v11, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    if-eqz v0, :cond_5e

    iget-object v0, v8, LX/hz7;->A0J:LX/hNU;

    iget-boolean v0, v0, LX/hNU;->A09:Z

    if-eqz v0, :cond_5e

    iget-wide v0, v8, LX/hz7;->A04:J

    sub-long v13, v9, v0

    const-wide/16 v11, 0x1388

    cmp-long v0, v13, v11

    if-lez v0, :cond_5e

    iget v1, v5, LX/dU9;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5e

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5e

    sget-object v5, LX/gWm;->A04:LX/gWm;

    goto/16 :goto_5

    :cond_5e
    iget-object v0, v8, LX/hz7;->A0Q:LX/hZJ;

    if-nez v0, :cond_5f

    iget-object v0, v8, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-wide v0, v8, LX/hz7;->A05:J

    sub-long/2addr v9, v0

    const-wide/16 v11, 0x1f4

    cmp-long v0, v9, v11

    if-gez v0, :cond_5f

    iget-object v5, v8, LX/hz7;->A0h:LX/gWm;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5f
    iput-wide v3, v8, LX/hz7;->A05:J

    iget-object v9, v8, LX/hz7;->A0J:LX/hNU;

    iget-boolean v0, v9, LX/hNU;->A07:Z

    if-eqz v0, :cond_60

    sget-object v5, LX/gWm;->A07:LX/gWm;

    goto/16 :goto_6

    :cond_60
    iget-boolean v0, v9, LX/hNU;->A08:Z

    if-eqz v0, :cond_61

    sget-object v5, LX/gWm;->A08:LX/gWm;

    goto/16 :goto_6

    :cond_61
    iget-boolean v0, v9, LX/hNU;->A06:Z

    if-eqz v0, :cond_64

    if-eqz v5, :cond_63

    iget-object v1, v5, LX/dU9;->A08:LX/gVh;

    :goto_1a
    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_62

    iget-boolean v0, v8, LX/hz7;->A0a:Z

    if-nez v0, :cond_62

    invoke-static {v5}, LX/hz7;->A06(LX/dU9;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_62
    sget-object v5, LX/gWm;->A02:LX/gWm;

    goto/16 :goto_6

    :cond_63
    const/4 v1, 0x0

    goto :goto_1a

    :cond_64
    if-eqz v5, :cond_65

    iget-object v1, v5, LX/dU9;->A08:LX/gVh;

    :goto_1b
    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_66

    iget-boolean v0, v9, LX/hNU;->A09:Z

    if-eqz v0, :cond_66

    sget-object v5, LX/gWm;->A09:LX/gWm;

    goto/16 :goto_6

    :cond_65
    const/4 v1, 0x0

    goto :goto_1b

    :cond_66
    sget-object v5, LX/gWm;->A06:LX/gWm;

    goto/16 :goto_6

    :cond_67
    if-eqz v0, :cond_68

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iput-object v1, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, v8, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "FACE_DETECTED"

    :goto_1c
    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_68
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iput-object v1, v8, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, v8, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "LOOKING_FOR_FACE"

    goto :goto_1c

    :cond_69
    const/4 v9, 0x1

    iput-boolean v9, v5, LX/hNU;->A09:Z

    iget v10, v5, LX/hNU;->A03:I

    iget v2, v5, LX/hNU;->A02:I

    iget v1, v5, LX/hNU;->A01:I

    iget v0, v5, LX/hNU;->A00:I

    invoke-static {v10, v2, v1, v0}, LX/e5j;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v2

    sget-object v0, LX/e5j;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v5, LX/hNU;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v10, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v5, LX/hNU;->A0E:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->right:I

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0, v0}, LX/hT8;->A01(Landroid/graphics/Rect;FFF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/hNU;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-boolean v0, v5, LX/hNU;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6d

    iget-object v0, v5, LX/hNU;->A0H:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iput-wide v3, v5, LX/hNU;->A04:J

    iput-boolean v9, v5, LX/hNU;->A06:Z

    :cond_6a
    :goto_1d
    iput-boolean v2, v5, LX/hNU;->A08:Z

    iput-boolean v2, v5, LX/hNU;->A07:Z

    goto/16 :goto_3

    :cond_6b
    iget-wide v0, v5, LX/hNU;->A04:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_6c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/hNU;->A04:J

    :cond_6c
    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v12

    iget-wide v0, v5, LX/hNU;->A0B:J

    cmp-long v9, v12, v0

    if-lez v9, :cond_6a

    iput-boolean v2, v5, LX/hNU;->A0A:Z

    iput-wide v3, v5, LX/hNU;->A04:J

    iput-boolean v2, v5, LX/hNU;->A06:Z

    goto :goto_1d

    :cond_6d
    iget-object v0, v5, LX/hNU;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v16

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v10

    const v0, 0x3f99999a    # 1.2f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v15

    iget-wide v0, v5, LX/hNU;->A05:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_6e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/hNU;->A05:J

    :cond_6e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v5, LX/hNU;->A04:J

    sub-long/2addr v13, v0

    iget-wide v0, v5, LX/hNU;->A0C:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_70

    if-eqz v15, :cond_6f

    iput-boolean v2, v5, LX/hNU;->A08:Z

    iput-boolean v9, v5, LX/hNU;->A07:Z

    :goto_1e
    iput-boolean v2, v5, LX/hNU;->A06:Z

    goto/16 :goto_3

    :cond_6f
    if-eqz v16, :cond_70

    iput-wide v3, v5, LX/hNU;->A04:J

    iput-boolean v10, v5, LX/hNU;->A08:Z

    iput-boolean v2, v5, LX/hNU;->A07:Z

    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v5, LX/hNU;->A06:Z

    if-nez v10, :cond_3

    iput-boolean v9, v5, LX/hNU;->A0A:Z

    goto/16 :goto_3

    :cond_70
    iput-boolean v2, v5, LX/hNU;->A08:Z

    iput-boolean v2, v5, LX/hNU;->A07:Z

    goto :goto_1e

    :cond_71
    iput v2, v5, LX/hNU;->A01:I

    iput v1, v5, LX/hNU;->A00:I

    iput v9, v5, LX/hNU;->A03:I

    iput v4, v5, LX/hNU;->A02:I

    iget-object v0, v5, LX/hNU;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, v9, v4}, LX/hT8;->A02(Landroid/graphics/Rect;II)V

    iget-object v3, v5, LX/hNU;->A0H:Landroid/graphics/Rect;

    iget v2, v5, LX/hNU;->A03:I

    iget v1, v5, LX/hNU;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v5, LX/hNU;->A0G:Landroid/graphics/Rect;

    const v1, 0x3ed4fdf4    # 0.416f

    const v0, 0x3f1e9de1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    int-to-float v12, v9

    mul-float v2, v12, v3

    int-to-float v9, v4

    mul-float/2addr v3, v9

    div-float v0, v2, v3

    const v1, 0x3f39bfb4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_72

    mul-float/2addr v1, v3

    move v4, v3

    :goto_1f
    sub-float/2addr v12, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    sub-float/2addr v9, v3

    div-float/2addr v9, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v12, v2

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    add-float/2addr v9, v3

    float-to-int v3, v12

    float-to-int v2, v9

    add-float/2addr v12, v1

    float-to-int v1, v12

    add-float/2addr v9, v4

    float-to-int v0, v9

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :cond_72
    div-float v4, v2, v1

    move v1, v2

    goto :goto_1f

    :cond_73
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_74
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_75
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

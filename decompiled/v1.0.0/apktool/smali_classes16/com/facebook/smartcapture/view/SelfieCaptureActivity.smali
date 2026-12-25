.class public Lcom/facebook/smartcapture/view/SelfieCaptureActivity;
.super Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;
.source ""

# interfaces
.implements LX/j3R;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/ifU;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/ca8;

.field public A02:LX/iiS;

.field public A03:LX/iol;

.field public A04:LX/gWJ;

.field public A05:LX/hz7;

.field public A06:LX/gEb;

.field public A07:Z

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Ljava/lang/Integer;

.field public final A0A:LX/hR1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, LX/hR1;

    invoke-direct {v0}, LX/hR1;-><init>()V

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/hR1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    sget-object v0, LX/gWJ;->A05:LX/gWJ;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/gWJ;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;Lcom/facebook/smartcapture/logging/SelfieCaptureStep;)Landroid/content/Intent;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/h0V;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0g:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentSelfieCaptureActivity;

    :goto_0
    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "selfie_capture_config"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "previous_step"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v1

    :cond_1
    const-class v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentSelfieCapturePermissionsActivity;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/facebook/smartcapture/view/SelfieCapturePermissionsActivity;

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 18

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v1, "ChallengeProvider is null"

    invoke-static {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v8, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    if-eqz v1, :cond_f

    const/high16 v0, 0x500000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x42013e001704caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_e

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v8, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x42013e001604c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_d

    const/4 v6, 0x0

    :goto_1
    if-nez v9, :cond_1

    iget-object v9, v4, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    :cond_1
    if-nez v6, :cond_2

    iget-object v6, v4, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    :cond_2
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040b41

    const/4 v13, 0x1

    invoke-virtual {v1, v0, v2, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_c

    iget v0, v2, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v5, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v11, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Z:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    if-eqz v1, :cond_12

    new-instance v7, LX/ca8;

    invoke-direct {v7}, LX/ca8;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x26

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "disable_stabilization"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_system_shutter_sound"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v10, :cond_3

    const-string/jumbo v2, "photo_quality"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    if-eqz v9, :cond_4

    const-string/jumbo v2, "video_quality"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    if-eqz v6, :cond_5

    const-string/jumbo v2, "video_bitrate"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string/jumbo v1, "use_camera2"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "collect_frame_metadata"

    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "hole_fill_color"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/ca8;->A07:Ljava/lang/Integer;

    iput-object v7, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-object v1, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_b

    if-ne v0, v13, :cond_11

    iget-object v13, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v1, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v12, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v12, :cond_10

    iget-object v11, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v0, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    move/from16 p0, v0

    iget-object v0, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v6, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    const/4 v14, 0x0

    new-instance v4, LX/hR1;

    invoke-direct {v4}, LX/hR1;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/hzH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/hzH;->A03:LX/ca8;

    iput-object v4, v10, LX/hzH;->A05:LX/hR1;

    iput-object v0, v10, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v10, LX/hzH;->A0D:Ljava/lang/Integer;

    new-instance v9, LX/h8e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/h8e;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/h8e;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/h8e;->A01:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/h8e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iput-object v15, v9, LX/h8e;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/h8e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/h8e;->A05:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/h8e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iput-object v5, v9, LX/h8e;->A04:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :cond_6
    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    :cond_7
    filled-new-array {v3, v0, v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/h8e;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/hzH;->A04:LX/h8e;

    iget-object v3, v9, LX/h8e;->A03:Ljava/lang/String;

    new-instance v5, LX/goJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/goJ;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/goJ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/hzH;->A09:LX/goJ;

    new-instance v1, LX/gki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/gki;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/gki;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/gki;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/hzH;->A0A:LX/gki;

    new-instance v2, LX/hR1;

    invoke-direct {v2}, LX/hR1;-><init>()V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v1, LX/UYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UYK;->A01:LX/ca8;

    iput-object v2, v1, LX/UYK;->A02:LX/hR1;

    iput-object v0, v1, LX/UYK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/UYK;->A05:Ljava/lang/Integer;

    new-instance v0, LX/hzB;

    invoke-direct {v0, v1}, LX/hzB;-><init>(LX/UYK;)V

    iput-object v0, v1, LX/UYK;->A03:LX/hzB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/hzH;->A06:LX/UYK;

    sget-object v0, LX/gWm;->A06:LX/gWm;

    iput-object v0, v10, LX/hzH;->A0B:LX/gWm;

    if-nez v3, :cond_8

    move-object/from16 v4, v16

    :cond_8
    iput-object v4, v10, LX/hzH;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v10, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/iol;

    invoke-static {v8}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b037a

    invoke-virtual {v1, v7, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    return-void

    :cond_9
    move-object v5, v3

    goto/16 :goto_4

    :cond_a
    move-object v15, v3

    goto/16 :goto_3

    :cond_b
    iget-object v6, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v0, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v9, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v4, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iget-object v3, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v14, 0x1

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v11 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/hzG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/hzG;->A05:LX/ca8;

    iput-object v6, v10, LX/hzG;->A0C:Ljava/lang/String;

    iput-object v9, v10, LX/hzG;->A0E:Ljava/lang/String;

    iput-object v5, v10, LX/hzG;->A0D:Ljava/lang/String;

    iput-object v11, v10, LX/hzG;->A0F:Ljava/util/concurrent/Executor;

    sget-object v5, LX/gWm;->A06:LX/gWm;

    iput-object v5, v10, LX/hzG;->A09:LX/gWm;

    new-instance v5, LX/goJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/goJ;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/goJ;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/hzG;->A08:LX/goJ;

    const/16 v0, 0x50

    new-instance v9, LX/VUS;

    invoke-direct {v9, v10, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v5, LX/VUS;

    invoke-direct {v5, v10, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/VUS;

    invoke-direct {v0, v10, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/hzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hzJ;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/hzJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/hzJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/hzJ;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/hzG;->A07:LX/imw;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/hzG;->A04:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/hzG;->A0B:Ljava/lang/Object;

    iput v4, v10, LX/hzG;->A00:I

    iput-object v3, v10, LX/hzG;->A0A:Ljava/lang/Integer;

    iput-object v2, v10, LX/hzG;->A03:Landroid/graphics/RectF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_2

    :cond_d
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    move-object v9, v3

    move-object v6, v3

    iget-object v10, v4, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/hz7;->A08:LX/hz6;

    if-nez v4, :cond_1

    iget-object v3, v5, LX/hz7;->A0g:LX/hzF;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iol;

    const/4 v1, 0x3

    new-instance v0, LX/fEh;

    invoke-direct {v0, v5, v1}, LX/fEh;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/hz6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/hz6;->A02:LX/hzF;

    iput-object v2, v4, LX/hz6;->A03:LX/iol;

    iput-object v0, v4, LX/hz6;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v5, v4, LX/hz6;->A01:LX/YhK;

    iput-object v5, v4, LX/hz6;->A00:LX/fLF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/hz7;->A08:LX/hz6;

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eOi;

    invoke-direct {v0, v2, v4}, LX/eOi;-><init>(LX/ca8;LX/fLG;)V

    iput-object v0, v2, LX/ca8;->A0B:LX/fJV;

    new-instance v1, LX/dJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dJU;->A00:LX/fLF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ca8;->A0D:LX/dJU;

    new-instance v0, LX/Xq6;

    invoke-direct {v0, v4}, LX/Xq6;-><init>(LX/YhK;)V

    iput-object v0, v2, LX/ca8;->A0A:LX/fOz;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public AVa(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/gEb;->AVa(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public Eym(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/gEh;

    iget-boolean v0, v3, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/gEh;->A0E:LX/fh0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fh0;->A0E:Z

    invoke-static {v1}, LX/fh0;->A01(LX/fh0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/iiS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_2
    const/16 v0, 0x10

    new-instance v3, LX/VNh;

    invoke-direct {v3, p1, p0, v0}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x35

    invoke-static {v3, v4, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    new-instance v0, LX/hzE;

    invoke-direct {v0, v1}, LX/hzE;-><init>(LX/3F6;)V

    :goto_1
    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/iiS;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/hR1;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v3, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1401af

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1401b0

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public FgN(LX/gXW;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/gEh;

    iget-boolean v0, v1, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_2

    iput-object p1, v1, LX/gEh;->A0A:LX/gXW;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_3

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03(LX/gXW;)V

    iput-object p1, v1, LX/gEh;->A0A:LX/gXW;

    invoke-static {p1, v1}, LX/gEh;->A07(LX/gXW;LX/gEh;)V

    iget-object v0, v1, LX/gEh;->A0B:LX/gWm;

    invoke-static {p1, v0, v1}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    invoke-static {v1}, LX/gEh;->A0A(LX/gEh;)V

    return-void
.end method

.method public GLp(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/gEb;->GLp(Z)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/hz7;->A08()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    if-nez v0, :cond_1

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x3cdc9c28

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v17

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v2}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const v1, -0x4edea7c6

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A07(II)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v2, v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f2005ca

    invoke-virtual {v2, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b037a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0798

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string v1, "SmartCaptureUi is null"

    :goto_1
    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_10

    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    if-nez v0, :cond_11

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-nez v0, :cond_2

    const-string v1, "ChallengeProvider is null"

    goto :goto_1

    :cond_2
    :try_start_0
    const-class v0, LX/gEh;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/gEb;

    iput-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    iget-object v4, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "cameraOverlayFragment"

    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "product_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0d:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_4
    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v13, :cond_9

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v12, :cond_a

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_b

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_c

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v9, :cond_d

    const-string/jumbo v0, "product_surface"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v0, "should_hide_privacy_disclaimer"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_passive_mode"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_enable_dashed_progress_indicator"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_enable_selfie_direction_arrow"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v1, 0x7f0b0382

    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    if-nez v0, :cond_e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-virtual {v0, v1, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    :cond_11
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    const/16 v0, 0xf2

    new-instance v1, LX/DwB;

    invoke-direct {v1, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v5, :cond_17

    iget-object v0, v4, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    if-nez v3, :cond_12

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/iol;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v9

    iget-object v14, v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v13

    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const-wide/16 v3, 0x12c

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/hz7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iput-object v9, v5, LX/hz7;->A0G:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iput-object v14, v5, LX/hz7;->A0E:LX/hzO;

    iput-object v13, v5, LX/hz7;->A0I:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iput-object v0, v5, LX/hz7;->A0T:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v7, LX/1EW;

    invoke-direct {v7, v1}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v7, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/hz7;->A0W:LX/DxS;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    iput-object v15, v5, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/hzM;

    invoke-direct {v0, v5}, LX/hzM;-><init>(LX/hz7;)V

    iput-object v0, v5, LX/hz7;->A0O:LX/hzM;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v13}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v5, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    iput-object v12, v5, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/h7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/hz7;->A0P:LX/h7l;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v11, v5, LX/hz7;->A0j:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v10, LX/iYf;

    invoke-direct {v10, v5, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/iYf;

    invoke-direct {v7, v5, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x10

    new-instance v0, LX/iYf;

    invoke-direct {v0, v5, v6}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/hzK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/hzK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/hzK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/hzK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/hz7;->A0B:LX/ior;

    const/4 v0, -0x1

    iput v0, v5, LX/hz7;->A03:I

    sget-object v0, LX/gVh;->A02:LX/gVh;

    iput-object v0, v5, LX/hz7;->A0F:LX/gVh;

    iget-object v10, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v7, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    if-eqz v10, :cond_16

    if-eqz v7, :cond_16

    sget-object v6, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-direct {v0, v13, v6}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/hQH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/hQH;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v15, v6, LX/hQH;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v10, v6, LX/hQH;->A05:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v7, v6, LX/hQH;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v14, v6, LX/hQH;->A03:LX/hzO;

    iput-object v13, v6, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v0, v6, LX/hQH;->A07:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    iput-object v11, v6, LX/hQH;->A09:Ljava/lang/Integer;

    new-instance v0, LX/hR1;

    invoke-direct {v0}, LX/hR1;-><init>()V

    iput-object v0, v6, LX/hQH;->A02:LX/hR1;

    new-instance v0, LX/dfC;

    invoke-direct {v0}, LX/dfC;-><init>()V

    iput-object v0, v6, LX/hQH;->A01:LX/dfC;

    invoke-interface {v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/hQH;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/hz7;->A0K:LX/hQH;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, LX/fft;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/fft;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/hz7;->A0L:LX/fft;

    :goto_8
    new-instance v0, LX/hMf;

    invoke-direct {v0}, LX/hMf;-><init>()V

    iput-object v0, v5, LX/hz7;->A0N:LX/hMf;

    iput-wide v3, v5, LX/hz7;->A06:J

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v6, 0x1f4

    new-instance v0, LX/hNU;

    invoke-direct {v0, v3, v4, v6, v7}, LX/hNU;-><init>(JJ)V

    :goto_9
    iput-object v0, v5, LX/hz7;->A0J:LX/hNU;

    iget-boolean v0, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/16 v0, 0xc4

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v4, LX/PNc;

    invoke-direct {v4, v5, v0}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    new-instance v1, LX/hZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/hZJ;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/hZJ;->A05:LX/DxS;

    iput-object v7, v1, LX/hZJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/hZJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/hZJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/hZJ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v1, v5, LX/hz7;->A0Q:LX/hZJ;

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, LX/hCX;

    invoke-direct {v3, v5}, LX/hCX;-><init>(LX/hz7;)V

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/hQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hQ1;->A04:LX/hCX;

    iput-boolean v0, v1, LX/hQ1;->A05:Z

    sget-object v0, LX/gWV;->A05:LX/gWV;

    iput-object v0, v1, LX/hQ1;->A03:LX/gWV;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/hQ1;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hz7;->A0M:LX/hQ1;

    :cond_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    iget-object v6, v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    if-nez v0, :cond_18

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const-wide/16 v3, 0x7d0

    new-instance v0, LX/hNU;

    invoke-direct {v0, v3, v4, v3, v4}, LX/hNU;-><init>(JJ)V

    goto :goto_9

    :cond_16
    iput-object v1, v5, LX/hz7;->A0K:LX/hQH;

    iput-object v1, v5, LX/hz7;->A0L:LX/fft;

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1401b4

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f140196

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f140195

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eqz v6, :cond_1a

    :try_start_3
    invoke-static {v6}, LX/3dG;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v6, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "str"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A04(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/RVP;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1, v1}, LX/RVP;->A01(Landroid/app/Activity;II)V

    invoke-static {v2}, LX/RVP;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v2}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2510

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1b
    const v1, 0xdd8333

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x21c29e48

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/iiS;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "parentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v2, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hZJ;->A04()V

    :cond_2
    iget-object v0, v2, LX/hz7;->A0W:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v2, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->close()V

    iget-object v1, v2, LX/hz7;->A0g:LX/hzF;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hzF;->A05:Z

    iget-object v0, v1, LX/hzF;->A00:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    :cond_3
    iput-object v4, v2, LX/hz7;->A08:LX/hz6;

    iget-object v1, v2, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/fft;->A03:Z

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v2, v2, LX/hz7;->A0K:LX/hQH;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hQH;->A0F:Z

    iget-object v0, v2, LX/hQH;->A02:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    const/4 v0, 0x4

    new-instance v1, LX/iKc;

    invoke-direct {v1, v2, v0}, LX/iKc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const v0, 0x1f5e7f9e

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move/from16 v2, p3

    move/from16 v5, p4

    move/from16 v9, p5

    move/from16 v0, p6

    if-ne p2, v0, :cond_1

    move/from16 v0, p7

    if-ne v2, v0, :cond_1

    move/from16 v0, p8

    if-ne v5, v0, :cond_1

    move/from16 v0, p9

    if-ne v9, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v6, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const-string v0, "cameraFragmentContainer"

    if-nez v1, :cond_0

    iget-object v3, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    if-nez v3, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sub-int v5, p4, p2

    sub-int v9, p5, p3

    check-cast v6, LX/gEh;

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v2, v6, LX/gEh;->A0X:Landroid/graphics/RectF;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    add-float/2addr v4, v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    add-float/2addr v8, v10

    int-to-float v5, v5

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    sub-float v1, v5, v4

    int-to-float v0, v9

    sub-float/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v11

    div-float/2addr v5, v11

    sub-float v1, v5, v4

    add-float/2addr v5, v4

    add-float v0, v8, v4

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v8, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget-boolean v1, v6, LX/gEh;->A0Q:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, v6, LX/gEh;->A0E:LX/fh0;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v11

    iput v4, v9, LX/fh0;->A01:F

    iput v0, v9, LX/fh0;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, v9, LX/fh0;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v9, v6, LX/gEh;->A03:Landroid/widget/ImageView;

    if-eqz v9, :cond_6

    invoke-static {v9, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v10, v0

    iget-object v0, v6, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v9, "captureProgressView"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v0, v11, v10

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v6, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    invoke-static {v3, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, LX/gEh;->A04:Landroid/widget/LinearLayout;

    const-string/jumbo v4, "messageContainer"

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, LX/gEh;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v6, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const-string v4, "loadingView"

    if-nez v0, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    iget-object v0, v6, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, LX/gEh;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v9, v6, LX/gEh;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v5, v0

    mul-int/lit8 v1, v10, 0x2

    add-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v4, v0

    add-int/2addr v4, v1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    sub-int/2addr v3, v10

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    sub-int/2addr v2, v10

    if-eqz v9, :cond_f

    invoke-static {v9, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_f
    iget-object v1, v6, LX/gEh;->A0J:LX/gEj;

    if-eqz v1, :cond_10

    invoke-static {v1, v8}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_10
    iget-object v0, v6, LX/gEh;->A0A:LX/gXW;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/gEh;->A07(LX/gXW;LX/gEh;)V

    return-void
.end method

.method public onPause()V
    .locals 6

    const v0, 0x7e47a3da

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/hz7;->A0K:LX/hQH;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/hQH;->A02:LX/hR1;

    const/16 v1, 0x37

    new-instance v0, LX/VNI;

    invoke-direct {v0, v4, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v5, LX/hz7;->A0I:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iget-object v0, v5, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/hz7;->A0B()V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const v0, 0x1c85cf64

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x41013e002c0dccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public onResume()V
    .locals 4

    const v0, 0x2cc2d20c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/iol;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/hz7;->A0C(LX/iol;Z)V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0I(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A2a()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    :cond_2
    const v0, 0x9da37db

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x41013e002c0dccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.class public final LX/atc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/display/VirtualDisplay;

.field public A01:Landroid/media/MediaRecorder;

.field public A02:Landroid/media/projection/MediaProjection;

.field public A03:LX/aSV;

.field public A04:LX/aWN;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Landroid/media/projection/MediaProjection$Callback;

.field public final A0B:Landroid/app/Application;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/Psi;

.field public final A0E:LX/0qL;

.field public final A0F:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    iput-object v0, p0, LX/atc;->A0D:LX/Psi;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/atc;->A0E:LX/0qL;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/atc;->A0B:Landroid/app/Application;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/atc;->A0C:Landroid/os/Handler;

    new-instance v0, LX/bgA;

    invoke-direct {v0, p0}, LX/bgA;-><init>(LX/atc;)V

    iput-object v0, p0, LX/atc;->A0F:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-class v0, Lcom/facebook/screencast/ScreencastService;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Re;->A0D(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-class v0, Lcom/facebook/screencast/ScreencastService;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Re;->A0I(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/atc;Z)V
    .locals 11

    iget-object v3, p1, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    if-eqz v3, :cond_8

    iget-object v4, p1, LX/atc;->A0A:Landroid/media/projection/MediaProjection$Callback;

    iget-object v6, p1, LX/atc;->A01:Landroid/media/MediaRecorder;

    iget-object v5, p1, LX/atc;->A00:Landroid/hardware/display/VirtualDisplay;

    iget-object v10, p1, LX/atc;->A05:Ljava/io/File;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-boolean v0, p1, LX/atc;->A09:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    if-nez v10, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    iput-object v0, p1, LX/atc;->A0A:Landroid/media/projection/MediaProjection$Callback;

    iput-object v0, p1, LX/atc;->A01:Landroid/media/MediaRecorder;

    iput-object v0, p1, LX/atc;->A00:Landroid/hardware/display/VirtualDisplay;

    iput-object v0, p1, LX/atc;->A05:Ljava/io/File;

    iput-boolean v1, p1, LX/atc;->A09:Z

    iput-object v0, p1, LX/atc;->A07:Ljava/lang/Long;

    iput-object v0, p1, LX/atc;->A06:Ljava/lang/Long;

    invoke-static {p1}, LX/atc;->A03(LX/atc;)V

    if-eqz v4, :cond_2

    const-string v2, "screencast callback unregister exception"

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_3

    const-string v2, "screencast stop exception"

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaRecorder;->stop()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    :try_start_3
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/4 v4, 0x1

    :goto_2
    const-string v2, "screencast recorder release exception"

    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaRecorder;->release()V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    :try_start_5
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    const-string v2, "screencast display release exception"

    if-eqz v5, :cond_4

    :try_start_6
    invoke-virtual {v5}, Landroid/hardware/display/VirtualDisplay;->release()V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v1

    :try_start_7
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    const-string v2, "screencast projection stop exception"

    :try_start_8
    invoke-virtual {v3}, Landroid/media/projection/MediaProjection;->stop()V

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v1

    :try_start_9
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string v2, "screencast service stop exception"

    :try_start_a
    invoke-static {p0}, LX/atc;->A01(Landroid/content/Context;)V

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v1

    :try_start_b
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v7, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/atc;->A04:LX/aWN;

    if-eqz v0, :cond_8

    if-eqz v10, :cond_5

    invoke-static {}, LX/RVa;->A01()V

    iget-object v2, v0, LX/aWN;->A02:LX/ab3;

    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4vL;

    iget-wide v0, v2, LX/ab3;->A00:J

    iget-object v4, v2, LX/ab3;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/ab3;->A01:LX/aee;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string p0, "BugReportScreencastPresenter"

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v6 .. v11}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v3, LX/aee;->A0D:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    new-instance v2, LX/ak0;

    invoke-direct {v2, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v5, v2, v4, v0, v1}, LX/4vL;->A0O(LX/ak0;Ljava/lang/String;J)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v2, "screencast file delete exception"

    if-eqz v10, :cond_7

    :try_start_c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception v1

    :try_start_d
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    const-string v0, "ScreencastController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget-object v0, p1, LX/atc;->A04:LX/aWN;

    if-eqz v0, :cond_8

    invoke-static {}, LX/RVa;->A01()V

    iget-object v0, v0, LX/aWN;->A02:LX/ab3;

    invoke-virtual {v0}, LX/ab3;->A00()V

    :cond_8
    return-void
.end method

.method public static final A03(LX/atc;)V
    .locals 2

    iget-object v1, p0, LX/atc;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/atc;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/atc;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/atc;->A08:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/media/projection/MediaProjection;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iput-object v2, v3, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    new-instance v1, LX/YuT;

    invoke-direct {v1, v2, v3}, LX/YuT;-><init>(Landroid/media/projection/MediaProjection;LX/atc;)V

    iput-object v1, v3, LX/atc;->A0A:Landroid/media/projection/MediaProjection$Callback;

    iget-object v0, v3, LX/atc;->A0C:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    iget-object v4, v3, LX/atc;->A04:LX/aWN;

    if-eqz v4, :cond_2

    iget-object v9, v4, LX/aWN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/aWN;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/aWN;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/aWN;->A05:Ljava/lang/String;

    sget-object v3, LX/RVa;->A00:Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v2, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, LX/aSW;

    invoke-direct {v5, v9}, LX/aSW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/RVa;->A02:Landroid/view/View$OnTouchListener;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KjI;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v9, v1, LX/KjI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KjI;->A02:LX/aSW;

    iput-object v0, v1, LX/KjI;->A00:Landroid/view/View$OnTouchListener;

    iput-object v8, v1, LX/KjI;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/KjI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/23Q;

    invoke-direct {v0, v6}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-static {v6, v1}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    sput-object v0, LX/RVa;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const/4 v8, 0x0

    const/16 v10, 0x7f6

    const/16 v11, 0x28

    const/4 v12, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x2

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    move v9, v8

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    const/16 v0, 0x57

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v0, LX/RVa;->A01:Lcom/facebook/litho/LithoView;

    invoke-interface {v3, v0, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, v4, LX/aWN;->A03:LX/atc;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    if-nez v3, :cond_3

    const-string v6, "ScreencastController"

    const/4 v5, 0x0

    const-string v3, "No media projection. Did you get permission from the user?"

    :goto_0
    invoke-static {v6, v3, v5}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-boolean v3, v4, LX/atc;->A09:Z

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/atc;->A03(LX/atc;)V

    iget-object v3, v4, LX/atc;->A0E:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/atc;->A07:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/atc;->A06:Ljava/lang/Long;

    new-instance v3, LX/bhx;

    invoke-direct {v3, v2, v4}, LX/bhx;-><init>(Landroid/content/Context;LX/atc;)V

    iput-object v3, v4, LX/atc;->A08:Ljava/lang/Runnable;

    iget-object v2, v4, LX/atc;->A0C:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/atc;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/atc;->A01:Landroid/media/MediaRecorder;

    if-eqz v3, :cond_4

    const-string v6, "ScreencastController"

    const/4 v5, 0x0

    const-string v3, "Media recorder already exists. A screencast is already recording."

    goto :goto_0

    :cond_4
    const-string v10, "ScreencastController"

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    iget-object v6, v4, LX/atc;->A0D:LX/Psi;

    const-string v5, ".mp4"

    const-string v3, "capture"

    invoke-virtual {v6, v3, v5}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v4, LX/atc;->A05:Ljava/io/File;

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v9, v4, LX/atc;->A05:Ljava/io/File;

    if-nez v9, :cond_5

    const/4 v5, 0x0

    const-string v3, "Couldn\'t create a screen file."

    invoke-static {v10, v3, v5}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance v6, Landroid/media/MediaRecorder;

    invoke-direct {v6}, Landroid/media/MediaRecorder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    const v3, 0x7a1200

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    const/16 v3, 0x1e

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    const/16 v5, 0x2d0

    iget v3, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v5, 0x500

    iget v3, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaRecorder;->prepare()V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    const-string v3, "Failed preparing media recorder"

    const/4 v6, 0x0

    invoke-static {v10, v3, v5}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v6, v4, LX/atc;->A01:Landroid/media/MediaRecorder;

    if-eqz v6, :cond_1

    iget-object v9, v4, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    if-eqz v9, :cond_1

    iget v11, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v13, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v6}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v14, 0x10

    move-object/from16 v17, v16

    invoke-virtual/range {v9 .. v17}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v3

    iput-object v3, v4, LX/atc;->A00:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v6}, Landroid/media/MediaRecorder;->start()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/atc;->A09:Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

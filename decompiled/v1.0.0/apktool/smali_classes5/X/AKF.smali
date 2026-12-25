.class public abstract LX/AKF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0S:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/8s4;

.field public A03:LX/8Bc;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/app/Activity;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/Arn;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Landroid/app/Activity$ScreenCaptureCallback;

.field public final A0R:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AKF;->A0H:Landroid/content/Context;

    iput-object p3, p0, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/AKF;->A0G:Landroid/app/Activity;

    const v1, 0xc30e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKF;->A0M:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKF;->A0L:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKF;->A0N:LX/13Y;

    const v1, 0xc01e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKF;->A0K:LX/13Y;

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKF;->A0J:LX/13Y;

    new-instance v0, LX/8s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AKF;->A02:LX/8s4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AKF;->A0P:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Arn;

    invoke-direct {v0, p0, v1}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AKF;->A0O:LX/Arn;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    new-instance v1, LX/8s5;

    invoke-direct {v1, p0}, LX/8s5;-><init>(LX/AKF;)V

    check-cast v1, Landroid/app/Activity$ScreenCaptureCallback;

    :goto_0
    iput-object v1, p0, LX/AKF;->A0Q:Landroid/app/Activity$ScreenCaptureCallback;

    const/16 v1, 0x23

    if-lt v2, v1, :cond_0

    new-instance v0, LX/8s6;

    invoke-direct {v0, p0}, LX/8s6;-><init>(LX/AKF;)V

    :cond_0
    iput-object v0, p0, LX/AKF;->A0R:Ljava/util/function/Consumer;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V
    .locals 3

    iget-object v0, p1, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p1, p0, v2}, LX/AKF;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    :goto_0
    iput-boolean v2, p1, LX/AKF;->A0E:Z

    return-void

    :cond_1
    iget-object v1, p1, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/AKF;->A0P:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/9Tv;->A00(Landroid/app/Activity;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V
    .locals 3

    iget-boolean v0, p1, LX/AKF;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/AKF;->A02:LX/8s4;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p1, p0, v2}, LX/AKF;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_2
    :goto_0
    iput-boolean v2, p1, LX/AKF;->A0E:Z

    return-void

    :cond_3
    iget-object v1, p1, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/AKF;->A0P:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/9Tv;->A00(Landroid/app/Activity;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V
    .locals 2

    iget-boolean v0, p1, LX/AKF;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/AKF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/AKF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/AKF;->A07:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/AKF;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/BxD;->A00:LX/BxD;

    sget-object v0, LX/CuT;->A03:LX/CuT;

    invoke-virtual {v1, p0, v0}, LX/BxD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/CuT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/AKF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "chat_head_screenshot_allow_skipped"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/AKF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 4

    iget-object v0, p0, LX/AKF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "chat_head_screenshot_permission"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/AKF;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RN;

    const-string v0, "com.facebook.orca.chatheads.ACTION_SET_SCREENSHOT_PERMISSION"

    invoke-static {v2, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.chatheads.EXTRA_SCREENSHOT_BLOCKED"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1, p1, v2}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    if-eqz v3, :cond_1

    const-string v2, "chat_head_screenshot_permission"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addEndPointWithIndex(Ljava/lang/String;J)V

    :cond_1
    xor-int/lit8 v0, p2, 0x1

    sput-boolean v0, LX/AKF;->A0S:Z

    iput-boolean v0, p0, LX/AKF;->A07:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/RuntimeException;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x22ee0440

    const-string v0, "ScreenshotNotifier"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/AKF;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.DETECT_SCREEN_CAPTURE"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8102bf003c1a29L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/AKF;)Z
    .locals 2

    iget-object v0, p0, LX/AKF;->A02:LX/8s4;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AKF;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AKF;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/AKF;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/8s3;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/AKF;->A02:LX/8s4;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/8s4;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8s4;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/AKF;->A02:LX/8s4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/AKF;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AKF;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/AKF;->A0E(LX/8s4;)V

    :cond_0
    iget-boolean v0, p0, LX/AKF;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AKF;->A08:Z

    iget-boolean v1, p0, LX/AKF;->A0A:Z

    iget-object v0, p0, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, LX/AKF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/AKF;->A0B()V

    return-void

    :cond_2
    invoke-static {v0, p0}, LX/AKF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    goto :goto_0
.end method

.method public final A09()V
    .locals 4

    invoke-static {p0}, LX/AKF;->A06(LX/AKF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/AKF;->A0Q:Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/AKF;->A0F:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/AKF;->A06:Z

    iget-object v1, p0, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AKF;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    iput-boolean v2, p0, LX/AKF;->A0F:Z

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_3

    iget-object v3, p0, LX/AKF;->A0H:Landroid/content/Context;

    const-string v0, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-static {v3, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102bf003d1a2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/AKF;->A0R:Ljava/util/function/Consumer;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    if-nez v1, :cond_2

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Landroid/view/WindowManager;

    :try_start_0
    iget-object v0, p0, LX/AKF;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0, v2}, Landroid/view/WindowManager;->addScreenRecordingCallback(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/AKF;->A05(Ljava/lang/RuntimeException;)V

    return-void

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A0A()V
    .locals 5

    invoke-static {p0}, LX/AKF;->A06(LX/AKF;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AKF;->A0Q:Landroid/app/Activity$ScreenCaptureCallback;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/AKF;->A0F:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/AKF;->A05(Ljava/lang/RuntimeException;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/AKF;->A0F:Z

    throw v0

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/AKF;->A0F:Z

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_3

    iget-object v4, p0, LX/AKF;->A0H:Landroid/content/Context;

    const-string v0, "android.permission.DETECT_SCREEN_RECORDING"

    invoke-static {v4, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102bf003d1a2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/AKF;->A0R:Ljava/util/function/Consumer;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "window"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    if-nez v1, :cond_2

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Landroid/view/WindowManager;

    :try_start_2
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeScreenRecordingCallback(Ljava/util/function/Consumer;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/AKF;->A05(Ljava/lang/RuntimeException;)V

    :goto_1
    iget-object v0, p0, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_2
    iput-boolean v3, p0, LX/AKF;->A0C:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/AKF;->A0P:Ljava/lang/Object;

    iget-boolean v0, p0, LX/AKF;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/AKF;->A07(LX/AKF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/AKF;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/9Tv;->A01(Landroid/app/Activity;Ljava/lang/Object;ZZ)V

    :cond_2
    return-void
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    move-object v1, p0

    check-cast v1, LX/8s3;

    const/16 v0, 0xc

    new-instance v3, LX/Yq9;

    invoke-direct {v3, v1, p1, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/8s3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6oR;

    iget-object v0, v1, LX/8s3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/6oR;->A07(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v3, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    move-object v1, p0

    check-cast v1, LX/8s3;

    invoke-virtual {v1}, LX/AKF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v3, LX/Yq9;

    invoke-direct {v3, v1, p1, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/8s3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6oR;

    iget-object v0, v1, LX/8s3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/6oR;->A07(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v3, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public A0E(LX/8s4;)V
    .locals 5

    instance-of v0, p0, LX/8s3;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/8s3;

    const/4 v0, 0x0

    iput-object v0, p1, LX/8s4;->A01:Ljava/lang/Boolean;

    iget v0, p1, LX/8s4;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p1, LX/8s4;->A00:I

    invoke-virtual {v4}, LX/AKF;->A0B()V

    iget-object v0, v4, LX/8s3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6oR;

    iget-object v0, v4, LX/8s3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/6oR;->A07(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/513;

    invoke-direct {v1, p1, v4, v3}, LX/513;-><init>(LX/8s4;LX/8s3;I)V

    iget-object v0, v4, LX/AKF;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public A0F()Z
    .locals 7

    iget-object v0, p0, LX/AKF;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_0
    iget v2, p0, LX/AKF;->A01:I

    iget v5, p0, LX/AKF;->A00:I

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-lt v5, v0, :cond_3

    if-lt v5, v2, :cond_3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-le v2, v4, :cond_0

    sub-int v3, v2, v0

    :cond_0
    sub-int/2addr v5, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v3, v5, :cond_3

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {v6, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    if-eqz v1, :cond_1

    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/7Cr;->A00:I

    if-lez v0, :cond_1

    return v4

    :cond_1
    if-eq v3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

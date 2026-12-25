.class public final LX/5YG;
.super LX/12I;
.source ""


# static fields
.field public static final A01:Z


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, LX/5YG;->A01:Z

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v1

    sget-boolean v0, LX/5YG;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400522165L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5YG;->A00:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 1

    const-class v0, Landroid/view/contentcapture/ContentCaptureManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/contentcapture/ContentCaptureManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/contentcapture/ContentCaptureManager;->setContentCaptureEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContentCaptureManagerFixer"

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/5YG;->A00:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/fixie/fixes/common/ContentCaptureManagerFixer$1;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/ContentCaptureManagerFixer$1;-><init>(LX/5YG;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, LX/1eJ;->A00()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5YG;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

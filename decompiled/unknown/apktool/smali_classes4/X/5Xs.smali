.class public final LX/5Xs;
.super LX/12I;
.source ""


# static fields
.field public static final A06:Z

.field public static final A07:Z


# instance fields
.field public final A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0oO;

.field public final A04:LX/0oQ;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "lenovo"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "motorola"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/5Xs;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sput-boolean v2, LX/5Xs;->A06:Z

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    new-instance v0, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;-><init>(LX/5Xs;)V

    iput-object v0, p0, LX/5Xs;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    const/4 v1, 0x7

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Xs;->A04:LX/0oQ;

    move-object v0, p1

    check-cast v0, LX/12K;

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5Xs;->A01:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v1

    sget-boolean v0, LX/5Xs;->A07:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/5Xs;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400492161L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/5Xs;->A05:Z

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5Xs;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const-string/jumbo v3, "mService"

    const-string v2, "android.media.session.ISessionManager"

    const-string/jumbo v1, "media_session"

    new-instance v0, LX/0oO;

    invoke-direct {v0, v1, v3, v2}, LX/0oO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/5Xs;->A03:LX/0oO;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaSessionANRFixer"

    return-object v0
.end method

.method public init()V
    .locals 4

    iget-boolean v0, p0, LX/5Xs;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5Xs;->A03:LX/0oO;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5Xs;->A04:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    sget-object v0, LX/Xcx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Xcx;->A01()LX/Xcx;

    invoke-static {}, LX/Xcx;->A00()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/035;->A00()LX/035;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0oO;->A00(Landroid/content/Context;LX/035;LX/0oO;Z)V

    :cond_0
    iget-object v1, p0, LX/5Xs;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Application;

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    :cond_3
    iget-object v0, p0, LX/5Xs;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.class public final Lcom/google/android/gms/analytics/AnalyticsJobService;
.super Landroid/app/job/JobService;
.source ""

# interfaces
.implements LX/ij3;


# instance fields
.field public A00:LX/hB0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method private final A00()LX/hB0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00:LX/hB0;

    if-nez v0, :cond_0

    new-instance v1, LX/hB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hB0;->A00:Landroid/content/Context;

    new-instance v0, LX/ffo;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/hB0;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00:LX/hB0;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final GsL(Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 5

    const v0, 0x4bc11f2

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v4

    const v0, 0x5f613de6

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/hB0;

    move-result-object v0

    invoke-static {v0}, LX/hYg;->A01(LX/hB0;)LX/gQ0;

    move-result-object v2

    const-string v1, "Local AnalyticsService is starting up"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    const v0, -0x4c99875b

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x5afc3e43

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x59329402

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/hB0;

    move-result-object v0

    invoke-static {v0}, LX/hYg;->A01(LX/hB0;)LX/gQ0;

    move-result-object v2

    const-string v1, "Local AnalyticsService is shutting down"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, -0x4010824f

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, -0x2c44a9dc

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0xe37cf59

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/hB0;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/hB0;->A01(Landroid/content/Intent;I)I

    move-result v1

    const v0, 0x446c23a1

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x729d2531

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/hB0;

    move-result-object v4

    invoke-static {v4}, LX/hYg;->A01(LX/hB0;)LX/gQ0;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Local AnalyticsJobService called. action"

    invoke-virtual {v2, v0, v1}, LX/hcn;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/iAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/iAU;->A02:LX/hB0;

    iput-object v2, v1, LX/iAU;->A01:LX/gQ0;

    iput-object p1, v1, LX/iAU;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/hB0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/hYg;->A00(Landroid/content/Context;)LX/hYg;

    move-result-object v0

    iget-object v3, v0, LX/hYg;->A06:LX/gPu;

    invoke-static {v3}, LX/hYg;->A02(LX/gQ6;)V

    new-instance v2, LX/i32;

    invoke-direct {v2, v4, v1}, LX/i32;-><init>(LX/hB0;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/gQ6;->A0M()V

    invoke-static {v3}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v0

    new-instance v1, LX/iGb;

    invoke-direct {v1, v3, v2}, LX/iGb;-><init>(LX/gPu;LX/ifl;)V

    iget-object v0, v0, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

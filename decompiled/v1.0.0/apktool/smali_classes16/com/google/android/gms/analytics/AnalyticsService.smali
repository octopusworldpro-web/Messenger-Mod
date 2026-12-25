.class public final Lcom/google/android/gms/analytics/AnalyticsService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/ij3;


# instance fields
.field public A00:LX/hB0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final A00()LX/hB0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsService;->A00:LX/hB0;

    if-nez v0, :cond_0

    new-instance v1, LX/hB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hB0;->A00:Landroid/content/Context;

    new-instance v0, LX/ffo;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/hB0;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/gms/analytics/AnalyticsService;->A00:LX/hB0;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final GsL(Landroid/app/job/JobParameters;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/hB0;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    const v0, 0x1153f641

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v4

    const v0, 0x5d361fe5

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/hB0;

    move-result-object v0

    invoke-static {v0}, LX/hYg;->A01(LX/hB0;)LX/gQ0;

    move-result-object v2

    const-string v1, "Local AnalyticsService is starting up"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    const v0, 0x6a499654

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x7107b3fe

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x2737d4db

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/hB0;

    move-result-object v0

    invoke-static {v0}, LX/hYg;->A01(LX/hB0;)LX/gQ0;

    move-result-object v2

    const-string v1, "Local AnalyticsService is shutting down"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x4daf5e21    # 3.677727E8f

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, -0x10a44803    # -6.7999645E28f

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x104a4040

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/hB0;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/hB0;->A01(Landroid/content/Intent;I)I

    move-result v1

    const v0, 0xa0ea286

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x5ca7746c

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1
.end method

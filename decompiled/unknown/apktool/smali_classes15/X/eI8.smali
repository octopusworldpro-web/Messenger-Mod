.class public final LX/eI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT0;


# static fields
.field public static final A01:LX/dUr;

.field public static final A02:LX/dUr;

.field public static final A03:LX/dUr;

.field public static final A04:LX/dUr;

.field public static final A05:LX/dUr;

.field public static final A06:LX/dUr;

.field public static final A07:LX/dUr;

.field public static final A08:LX/dUr;

.field public static final A09:LX/dUr;

.field public static final A0A:LX/dUr;


# instance fields
.field public A00:LX/eGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v0, LX/fGv;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A03:LX/dUr;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v0, LX/fGt;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A06:LX/dUr;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v0, LX/fH3;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A0A:LX/dUr;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A02:LX/dUr;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A09:LX/dUr;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A07:LX/dUr;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v0, LX/dtC;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A01:LX/dUr;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A04:LX/dUr;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v0, LX/fSa;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A05:LX/dUr;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v0, LX/dUI;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eI8;->A08:LX/dUr;

    return-void
.end method


# virtual methods
.method public synthetic Aft(LX/dUr;)Z
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    return v0
.end method

.method public synthetic AxM(LX/fGz;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/fT4;->BVJ()LX/fQZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/fQZ;->AxM(LX/fGz;Ljava/lang/String;)V

    return-void
.end method

.method public BVJ()LX/fQZ;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    return-object v0
.end method

.method public synthetic CnS(LX/dUr;)LX/d9y;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D1y(LX/dUr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->D1y(LX/dUr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EeY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAy(LX/dUr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

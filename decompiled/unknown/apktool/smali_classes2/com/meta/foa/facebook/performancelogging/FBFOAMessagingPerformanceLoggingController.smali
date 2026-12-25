.class public Lcom/meta/foa/facebook/performancelogging/FBFOAMessagingPerformanceLoggingController;
.super LX/3EX;
.source ""


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/1RO;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/3EX;-><init>(ZZLX/1RO;)V

    const-string v0, "FBFOAMessagingPerformanceLoggingController"

    iput-object v0, p0, Lcom/meta/foa/facebook/performancelogging/FBFOAMessagingPerformanceLoggingController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLX/1RO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    new-instance p2, LX/1RO;

    .line 268435461
    .line 268435462
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/foa/facebook/performancelogging/FBFOAMessagingPerformanceLoggingController;-><init>(ZLX/1RO;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/facebook/performancelogging/FBFOAMessagingPerformanceLoggingController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public provideFOAMobileBoostOptimization(Lcom/facebook/auth/usersession/FbUserSession;)LX/3Ga;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

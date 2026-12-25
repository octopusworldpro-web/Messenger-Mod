.class public final Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;
.super LX/Vn6;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final SOFTERROR_CATEGORY:Ljava/lang/String; = "MobileConfigOverlayConfigLayer"


# instance fields
.field public final _reporter:LX/BOA;

.field public final errorReporter$delegate:LX/13Y;

.field public final mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "errorReporter"

    const-string v3, "getErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;"

    const-class v2, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->errorReporter$delegate:LX/13Y;

    new-instance v0, LX/Agx;

    invoke-direct {v0, p0}, LX/Agx;-><init>(Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;)V

    iput-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->_reporter:LX/BOA;

    return-void
.end method

.method public static final synthetic access$getErrorReporter(Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;)LX/0nX;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->getErrorReporter()LX/0nX;

    move-result-object p0

    return-object p0
.end method

.method private final getErrorReporter()LX/0nX;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->errorReporter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    return-object v0
.end method


# virtual methods
.method public fetchMC(J)J
    .locals 6

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    sget-object v2, LX/Agz;->A00:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ah0;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Ah0;->A00:Ljava/lang/Long;

    iget-object v2, v0, LX/Ah0;->A01:Ljava/lang/String;

    new-instance v4, LX/2OW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/2OW;->A03:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v4, LX/2OW;->A00:D

    iput-object v5, v4, LX/2OW;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/2OW;->A02:Ljava/lang/String;

    new-instance v2, LX/2yt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/3YO;->A00:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/2yt;->A03:LX/2OW;

    iput-boolean v3, v2, LX/2yt;->A05:Z

    iput-boolean v3, v2, LX/2yt;->A06:Z

    sget-object v0, LX/2yu;->A01:LX/2yu;

    iput-object v0, v2, LX/2yt;->A04:LX/2yu;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/2yt;->A01:J

    iput-wide v0, v2, LX/2yt;->A02:J

    iput-wide v0, v2, LX/2yt;->A00:J

    invoke-static {v2}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A06:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v1

    iput-object v4, v1, LX/2yt;->A03:LX/2OW;

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getReporter()LX/BOA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->_reporter:LX/BOA;

    return-object v0
.end method

.method public getSoftErrorCategory()Ljava/lang/String;
    .locals 1

    const-string v0, "MobileConfigOverlayConfigLayer"

    return-object v0
.end method

.method public logMCExposure(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-void
.end method

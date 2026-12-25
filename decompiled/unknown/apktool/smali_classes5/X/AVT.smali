.class public final LX/AVT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

.field public A01:LX/AVW;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVT;->A03:LX/13Y;

    const v1, 0x101d8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AVT;->A04:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVT;->A02:LX/13Y;

    return-void
.end method

.method public static A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;->$redex_init_class:Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/AVb;->A00:LX/2yq;

    invoke-static {v0, v1, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;-><init>(I)V

    return-object v0
.end method

.method public static final A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;
    .locals 7

    const/16 v1, 0x7530

    iget-object v0, p0, LX/AVT;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    if-nez v0, :cond_0

    const v2, 0x11170

    const/16 v3, 0x3a98

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move v6, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;-><init>(IIIZZI)V

    iput-object v0, p0, LX/AVT;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/AVT;)LX/AdM;
    .locals 0

    iget-object p0, p0, LX/AVT;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AdM;

    return-object p0
.end method


# virtual methods
.method public final A03()LX/0nX;
    .locals 1

    iget-object v0, p0, LX/AVT;->A02:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method

.method public A04()LX/AVW;
    .locals 5

    iget-object v0, p0, LX/AVT;->A01:LX/AVW;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/AVT;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/AVU;->A00:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/AVU;->A01:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/AVV;->A04:LX/AVV;

    :goto_0
    new-instance v0, LX/AVW;

    invoke-direct {v0, v1, v2, v2}, LX/AVW;-><init>(LX/AVV;IZ)V

    iput-object v0, p0, LX/AVT;->A01:LX/AVW;

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/AVV;->A03:LX/AVV;

    goto :goto_0
.end method

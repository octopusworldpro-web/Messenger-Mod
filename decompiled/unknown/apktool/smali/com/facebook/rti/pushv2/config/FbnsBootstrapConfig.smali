.class public final Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final addExtraDataInAckResponse:Z

.field public final fbErrorReporter:LX/0nX;

.field public final intentAuthProvider:LX/0ys;

.field public final isDeviceIdleTempAllowlistingEnabled:Z

.field public final shouldPersistVoipNotifications:Z


# direct methods
.method public constructor <init>(LX/0ys;ZZLX/0nX;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LX/0ys;ZZLX/0nX;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x1

    .line 268435461
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p3, 0x0

    .line 268435466
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    const/4 p5, 0x1

    .line 268435471
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/0ys;ZZLX/0nX;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;LX/0ys;ZZLX/0nX;ZILjava/lang/Object;)Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;
    .locals 1

    .line 0
    and-int/lit8 v0, p6, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 5
    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    .line 11
    .line 12
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean p3, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    .line 17
    .line 18
    :cond_2
    and-int/lit8 v0, p6, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object p4, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 23
    .line 24
    :cond_3
    and-int/lit8 v0, p6, 0x10

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-boolean p5, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    .line 29
    .line 30
    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->copy(LX/0ys;ZZLX/0nX;Z)Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method


# virtual methods
.method public final component1()LX/0ys;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 1
    .line 2
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    .line 1
    .line 2
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    .line 1
    .line 2
    return v0
.end method

.method public final component4()LX/0nX;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 1
    .line 2
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final copy(LX/0ys;ZZLX/0nX;Z)Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 6
    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/0ys;ZZLX/0nX;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final getAddExtraDataInAckResponse()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFbErrorReporter()LX/0nX;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIntentAuthProvider()LX/0ys;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShouldPersistVoipNotifications()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final isDeviceIdleTempAllowlistingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

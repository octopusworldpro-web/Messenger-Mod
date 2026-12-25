.class public Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mConfigSource:LX/4K6;


# direct methods
.method public constructor <init>(LX/4K6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    return-void
.end method


# virtual methods
.method public getGlobalBool(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2}, LX/4K6;->C2t(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getGlobalDouble(Ljava/lang/String;D)D
    .locals 0

    return-wide p2
.end method

.method public getGlobalInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2}, LX/4K6;->C2w(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getGlobalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2}, LX/4K6;->C2z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveConfigBool(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2, p3}, LX/4K6;->BJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getLiveConfigDouble(Ljava/lang/String;Ljava/lang/String;D)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4K6;->BkS(Ljava/lang/String;Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getLiveConfigInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p2, p3}, LX/4K6;->CF8(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getLiveConfigString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/4K6;

    invoke-interface {v0, p1, p2, p3}, LX/4K6;->DYF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

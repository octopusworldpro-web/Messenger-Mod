.class public final LX/eRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPZ;


# instance fields
.field public A00:LX/7PC;

.field public A01:LX/A8D;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# virtual methods
.method public AqZ()I
    .locals 1

    iget-object v0, p0, LX/eRC;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveEdgeLatencyOnDiscontinuityMs:I

    return v0
.end method

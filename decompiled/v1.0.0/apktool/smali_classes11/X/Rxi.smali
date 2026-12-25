.class public final LX/Rxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;


# virtual methods
.method public onReceivedRequestCancelActivityStart(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SHi;

    invoke-direct {v1, p0, p3, p2, p1}, LX/SHi;-><init>(LX/Rxi;Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedRequestStartActivity(Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SIi;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/SIi;-><init>(LX/Rxi;Lcom/facebook/rtcactivity/interfaces/RtcActivityType;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Rxi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

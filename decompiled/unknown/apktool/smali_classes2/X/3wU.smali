.class public final LX/3wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreResnapshotQueuedQplEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v3, LX/5Q0;->A00:LX/5Q0;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A03:LX/1ZI;

    new-instance v6, LX/5Pw;

    invoke-direct {v6, v0}, LX/5Pw;-><init>(LX/1ZI;)V

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v9, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A01:J

    const v7, 0x210e2434

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LX/5Q0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/7n5;IIJ)I

    move-result v13

    const/16 v1, 0xd

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v7, v13}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x2

    move-object v11, v5

    move v12, v7

    move-wide v15, v9

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

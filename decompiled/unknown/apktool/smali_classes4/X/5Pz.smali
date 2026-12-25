.class public final LX/5Pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5Pz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreSyncSessionQplEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndFailureEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionCheckpointsEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;

    iget-object v3, p0, LX/5Pz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A01:LX/5Px;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v4, LX/5Q0;->A00:LX/5Q0;

    iget-object v7, v2, LX/5Px;->A02:LX/7n5;

    iget-object v5, v2, LX/5Px;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, v2, LX/5Px;->A00:I

    iget-wide v10, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A00:J

    const v8, 0x210e2dd2

    invoke-virtual/range {v4 .. v11}, LX/5Q0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/7n5;IIJ)I

    move-result v1

    const-string/jumbo v0, "force_resnapshot_check_session_id"

    invoke-interface {v6, v8, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    new-instance v0, LX/5Q2;

    invoke-direct {v0, v6, v1}, LX/5Q2;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;

    iget-object v1, p0, LX/5Pz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A01:LX/5Px;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Q2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/5Q2;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/5Q2;->A00:I

    iget-wide v5, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x210e2dd2

    const/4 v4, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x723e3dea -> :sswitch_0
        0x41891064 -> :sswitch_1
        0x68c9f60d -> :sswitch_2
        0x723bd73d -> :sswitch_3
    .end sparse-switch
.end method

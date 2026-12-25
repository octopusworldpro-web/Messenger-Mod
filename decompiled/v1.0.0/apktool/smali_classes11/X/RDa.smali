.class public final LX/RDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ct;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/2Ev;


# direct methods
.method public static final declared-synchronized A00(LX/RDa;Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;)Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/RDa;->A00:LX/0Ct;

    invoke-virtual {p1}, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->CGl()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

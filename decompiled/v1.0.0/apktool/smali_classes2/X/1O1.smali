.class public final LX/1O1;
.super LX/3EN;
.source ""


# static fields
.field public static volatile A0Q:Ljava/lang/Integer;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/4EM;

.field public final A0B:LX/0tW;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/1O1;->A0Q:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/3EN;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1O1;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1O1;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A07:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A03:LX/13Y;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A02:LX/13Y;

    const/16 v1, 0x42d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A05:LX/13Y;

    const/16 v1, 0x4201

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A06:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A08:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A09:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1O1;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1O1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x4200

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A04:LX/13Y;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A01:LX/13Y;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1O1;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/1O2;->A0C:LX/1O2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1O1;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1O1;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1O1;->A0C:Ljava/util/List;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1O1;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, LX/3Bk;

    invoke-direct {v0, p0, v1}, LX/3Bk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1O1;->A0B:LX/0tW;

    const/4 v1, 0x4

    new-instance v0, LX/3Bi;

    invoke-direct {v0, p0, v1}, LX/3Bi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1O1;->A0A:LX/4EM;

    return-void
.end method

.method public static final A00(LX/1O1;)V
    .locals 11

    iget-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3;

    if-eqz v1, :cond_9

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, v1}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    iget-object v9, p0, LX/1O1;->A05:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v1, v0, LX/1tQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1so;->A02:LX/1so;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/1sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chatd_last_state"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-wide v2, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long v0, v6, v2

    const-string v2, "chatd_time_since_last_connected"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v1, v0, LX/1tQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1so;->A03:LX/1so;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/1sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dgw_last_state"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-wide v2, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long v0, v6, v2

    const-string v2, "dgw_time_since_last_connected"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v1, v0, LX/1tQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1so;->A04:LX/1so;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/1sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mqtt_last_state"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-wide v2, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long v0, v6, v2

    const-string/jumbo v2, "mqt_time_since_last_connected"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v0, v0, LX/1tQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;

    const/4 v10, 0x2

    if-eqz v3, :cond_3

    iget v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A01:I

    invoke-static {v2}, LX/27f;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mailbox_last_state"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-ne v2, v10, :cond_3

    iget-wide v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A02:J

    sub-long v0, v4, v2

    const-string/jumbo v2, "mailbox_time_since_last_sync_completion"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v0, v0, LX/1tQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A01:I

    invoke-static {v2}, LX/27f;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "act_last_status"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-ne v2, v10, :cond_4

    iget-wide v0, v3, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A02:J

    sub-long/2addr v4, v0

    const-string v0, "act_time_since_last_sync_completion"

    invoke-virtual {v8, v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v2, v0, LX/1tQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "SECURE_MESSAGE_OVER_WA"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long v0, v6, v2

    const-string/jumbo v2, "time_since_last_e2ee_notif"

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tQ;

    iget-object v0, v0, LX/1tQ;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long/2addr v6, v0

    const-string/jumbo v0, "time_since_last_notif"

    invoke-virtual {v8, v0, v6, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    const-string/jumbo v5, "is_notification_enabled"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/1O1;->A00:Landroid/content/Context;

    const/16 v2, 0x21

    new-instance v0, LX/08I;

    invoke-direct {v0, v3}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-lt v4, v2, :cond_8

    if-nez v1, :cond_7

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v8, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_9
    return-void
.end method

.method public static final A01(LX/1O1;IS)V
    .locals 3

    const v0, 0x3db026da

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1O1;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(LX/1O1;LX/1O3;Z)V
    .locals 10

    const/16 v0, 0x4203

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gJ;

    const-string/jumbo v7, "unknown"

    const-string/jumbo v6, "prewarm_was_process_alive"

    const-string/jumbo v5, "prewarm_trigger"

    const/4 v9, 0x1

    const/4 v2, 0x0

    const-string v8, "has_prewarm"

    iget-object v1, v0, LX/1gJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1gL;

    if-eqz p2, :cond_1

    if-eqz v4, :cond_2

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v4, LX/1gL;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "prewarm_to_appstart_delay_ms"

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :goto_0
    iget-object v0, v4, LX/1gL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-virtual {v1, v5, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, v4, LX/1gL;->A02:Z

    invoke-virtual {v1, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1
.end method

.method public static final A03(LX/1O1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/1O1;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "activity_name"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "intent_data_authority"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "entry_point"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FB_APP"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "is_from_fb"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "fb_trigger"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "UNKOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "PUSH_NOTIFICATION"

    goto :goto_0

    :pswitch_2
    const-string v0, "LAUNCHER"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Long;IJ)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/1O3;

    invoke-direct {v6, p4, v4, p5, p6}, LX/1O3;-><init>(IIJ)V

    iget-object v0, p1, LX/1O1;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-eq v1, v0, :cond_5

    iget-object v3, p1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v5, LX/1eA;

    invoke-direct {v5, p0, p1, v0, v1}, LX/1eA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;J)V

    invoke-static {v6, v5, v0, v1}, LX/3EN;->A08(LX/1O3;LX/3Es;J)V

    new-instance v0, LX/1fd;

    invoke-direct {v0}, LX/1fd;-><init>()V

    invoke-static {v6, v0, p1, v4}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    iget-object v0, p1, LX/1O1;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1O1;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    iget-object v0, p1, LX/1O1;->A0B:LX/0tW;

    invoke-virtual {v1, v0}, LX/164;->A0E(LX/0tW;)V

    iget-object v0, p1, LX/1O1;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/1O1;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/1O1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p1, LX/1O1;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, LX/1O1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1g3;

    iget-object v0, v0, LX/1g3;->A04:LX/1g4;

    iget-wide v0, v0, LX/1g4;->A01:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p1, LX/1O1;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/1O1;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, LX/1O1;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1O2;->A0C:LX/1O2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1O1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1g1;

    iget-object v0, p1, LX/1O1;->A0A:LX/4EM;

    invoke-virtual {v1, v0}, LX/1g1;->A00(LX/4EM;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O3;

    if-eqz v4, :cond_3

    iget-object v0, p1, LX/1O1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1g5;

    iget v3, v4, LX/1O3;->A01:I

    iget v0, v4, LX/1O3;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/1g5;->A03(Ljava/lang/String;II)V

    sget-object v2, LX/1g7;->A00:LX/1g7;

    const v1, 0x3db026da

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, LX/1g7;->A00(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_1
    iget-wide v0, p2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    iget-object v5, p1, LX/1O1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, p1, LX/1O1;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/1g9;

    invoke-direct {v3, p1}, LX/1g9;-><init>(LX/1O1;)V

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method


# virtual methods
.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v4, p2

    iget-wide v2, v4, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A01:J

    iget-wide v0, v4, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v14, 0x3db026da

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    move-object v11, v7

    move-object v12, v4

    move-wide v15, v2

    invoke-static/range {v10 .. v16}, LX/1O1;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Long;IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/1O1;->A0Q:Ljava/lang/Integer;

    iget-object v0, v7, LX/1O1;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v3, v7, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1O3;

    if-eqz v8, :cond_a

    invoke-virtual {v7, v8}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    sget-object v4, LX/0Gm;->A00:LX/0Gm;

    iget-object v1, v4, LX/141;->A08:Ljava/lang/String;

    const-string v0, "entrypath_first_component_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A09:Ljava/lang/String;

    const-string v0, "entrypath_first_component_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A0A:Ljava/lang/String;

    const-string v0, "entrypath_first_intent_action"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A0B:Ljava/lang/String;

    const-string v0, "entrypath_start_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v1

    const-string/jumbo v0, "is_default_process"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "app_start_type"

    const-string v0, "Cold"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    const/4 v1, 0x1

    new-instance v0, LX/3Bp;

    invoke-direct {v0, v8, v7, v1}, LX/3Bp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/164;->A0C(LX/0ke;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v7, LX/1O1;->A09:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A0X:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v23

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A1B:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v21

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A2a:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v19

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A2O:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A2H:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v13

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A2G:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v0, v23, v2

    if-lez v0, :cond_0

    const-string v10, "chatd_time_since_last_connected"

    sub-long v0, v4, v23

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    cmp-long v0, v21, v2

    if-lez v0, :cond_1

    const-string v10, "dgw_time_since_last_connected"

    sub-long v0, v4, v21

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    cmp-long v0, v19, v2

    if-lez v0, :cond_2

    const-string/jumbo v10, "mqt_time_since_last_connected"

    sub-long v0, v4, v19

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    cmp-long v0, v17, v2

    if-lez v0, :cond_3

    const-string/jumbo v10, "mailbox_time_since_last_sync_completion"

    sub-long v0, v4, v17

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    cmp-long v0, v15, v2

    if-lez v0, :cond_4

    const-string v10, "act_time_since_last_sync_completion"

    sub-long v0, v4, v15

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    cmp-long v0, v13, v2

    if-lez v0, :cond_5

    const-string/jumbo v10, "time_since_last_notif"

    sub-long v0, v4, v13

    invoke-virtual {v6, v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    cmp-long v0, v11, v2

    if-lez v0, :cond_6

    const-string/jumbo v0, "time_since_last_e2ee_notif"

    sub-long/2addr v4, v11

    invoke-virtual {v6, v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    const-string/jumbo v5, "is_notification_enabled"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v7, LX/1O1;->A00:Landroid/content/Context;

    const/16 v2, 0x21

    new-instance v0, LX/08I;

    invoke-direct {v0, v3}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-lt v4, v2, :cond_8

    if-nez v1, :cond_7

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v6, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_9
    sget-object v0, LX/1gG;->A00:LX/1gG;

    invoke-static {v8, v0, v7, v9}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    invoke-static {v7, v8, v9}, LX/1O1;->A02(LX/1O1;LX/1O3;Z)V

    :cond_a
    iget-object v2, v7, LX/1O1;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onColdStart"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_c
    return-void
.end method

.method public final A0F(Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;)V
    .locals 3

    iget-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O3;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1O1;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1q2;

    invoke-direct {v0, p0, v2, p1}, LX/1q2;-><init>(LX/1O1;LX/1O3;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0G(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 6

    iget-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O3;

    if-eqz v2, :cond_2

    instance-of v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityPause;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStop;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/1O1;->A0C:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/activity"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "activities_path"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void
.end method

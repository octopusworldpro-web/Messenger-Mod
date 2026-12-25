.class public final LX/1tK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x42d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1tK;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ConnectivityLifecycleEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x604645e

    if-eq v1, v0, :cond_4

    const v0, 0x12ebbd0

    if-eq v1, v0, :cond_3

    const v0, 0x2f2be5ce

    if-ne v1, v0, :cond_7

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;

    iget-object v0, p0, LX/1tK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1tQ;

    iget-object v0, v3, LX/1tQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    iget v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eq v2, v4, :cond_2

    const/16 v0, 0x2710

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/1tQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v2, LX/1ES;->A01:LX/1Aa;

    :goto_0
    iget-wide v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/SyncGroupStatusUpdate;->A02:J

    :goto_1
    invoke-interface {v4, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_0
    :goto_2
    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/1tQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v2, LX/1ES;->A2O:LX/1Aa;

    goto :goto_0

    :cond_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;

    iget-object v0, p0, LX/1tK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tQ;

    iget-object v0, v1, LX/1tQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, LX/1tQ;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;

    iget-object v0, v1, LX/1tQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v0, LX/1ES;->A2H:LX/1Aa;

    iget-wide v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/notification/event/OnNotification;->A00:J

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    const-string/jumbo v0, "secure_message_over_wa"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ES;->A2G:LX/1Aa;

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_2

    :cond_4
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1tK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1tQ;

    iget-object v0, v3, LX/1tQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A01:LX/1so;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    sget-object v2, LX/1ES;->A2a:LX/1Aa;

    :goto_3
    iget-object v0, v3, LX/1tQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;->A00:J

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/1ES;->A1B:LX/1Aa;

    goto :goto_3

    :cond_6
    sget-object v2, LX/1ES;->A0X:LX/1Aa;

    goto :goto_3

    :cond_7
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

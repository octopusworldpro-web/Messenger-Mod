.class public final Lcom/facebook/http/networkstatelogger/NetworkStateLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13X;

.field public final A0Q:LX/2yb;

.field public final A0R:Lcom/google/common/base/Optional;

.field public final A0S:Landroid/content/Context;

.field public final A0T:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "security_type"

    const-string v5, "access_points"

    const-string v0, "signal_dbm"

    const-string v1, "hardware_address"

    const-string v2, "frequency"

    const-string v3, "wifi_standard"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0U:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0J:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0G:LX/13Y;

    const/16 v1, 0x41d7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0H:LX/13Y;

    const v1, 0x1013e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0O:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0P:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0S:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0K:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0L:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0F:Landroid/content/Context;

    const/16 v0, 0x4627

    invoke-static {v2, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0R:Lcom/google/common/base/Optional;

    const/16 v0, 0x462f

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0Q:LX/2yb;

    const v1, 0x1434e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0N:LX/13Y;

    const v1, 0x1026f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0M:LX/13Y;

    const v1, 0x8079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0I:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A02:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0T:Ljava/util/Random;

    return-void
.end method

.method public static final A00(Lcom/facebook/http/networkstatelogger/NetworkStateLogger;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "INET_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SESSION_END"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-virtual {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->clearLocationId()V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A08:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    iget-object v12, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0L:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v9, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v6, "mobile"

    const/4 v3, 0x0

    if-eqz v7, :cond_17

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_15

    aget-object v2, v1, v5

    const-string v0, "none"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "cell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v6

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v4, "{NET:"

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "SESSION_START"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0R:Lcom/google/common/base/Optional;

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    check-cast v0, LX/3EJ;

    iget-wide v0, v0, LX/3EJ;->A0b:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    const/4 v0, 0x0

    if-eqz v10, :cond_5

    :goto_4
    const/4 v0, 0x1

    :cond_5
    :goto_5
    iput-boolean v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0A:Z

    :cond_6
    const-string v10, ",INET:"

    iget-boolean v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0A:Z

    const-string v0, "}"

    invoke-static {v4, v10, v0, v7, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "event_type"

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "session_id"

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getAppNetSessionIdManager()Lcom/facebook/traffic/nts/appnetsessionid/AppNetSessionIdManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/appnetsessionid/AppNetSessionIdManager;->getAppNetSessionId()Lcom/facebook/traffic/nts/appnetsessionid/AppNetSessionIdManagerAppNetSessionId;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/traffic/nts/appnetsessionid/AppNetSessionIdManagerAppNetSessionId;->networkId:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "network_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "INET_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8T3;

    iget-wide v0, v14, LX/8T3;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_a

    invoke-virtual {v14}, LX/8T3;->A00()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v14, LX/8T3;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8ct;

    const-string v14, "LocationHelper"

    sget-object v13, LX/3Wm;->A0s:LX/3Wm;

    invoke-virtual {v15, v14, v13, v0, v1}, LX/8ct;->A04(Ljava/lang/String;LX/3Wm;J)LX/J84;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v13, v14, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_long"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Landroid/location/Location;->getAltitude()D

    move-result-wide v15

    const-string v1, "device_altitude"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v14}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "device_acc"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v13}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v0

    const-string v1, "device_altitude_acc"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v1, "location_session_id"

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A01:I

    const-string v1, "state_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    const-string v0, "connection_type"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "previous_connection_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "connection_state"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "previous_connection_state"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v11, :cond_f

    const-string v0, "connection_subtype"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-eqz v11, :cond_10

    const-string v11, "previous_state_start_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A03:J

    const-string v11, "state_start_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "client_address"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_11

    iput-object v3, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A04:Ljava/lang/String;

    :cond_11
    if-eqz v2, :cond_1c

    const-string v0, "wifi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cu;

    invoke-virtual {v0}, LX/8cu;->A00()LX/8cw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/8cw;->A04(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v7, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0U:[Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_6
    aget-object v1, v7, v3

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_1c

    goto :goto_6

    :cond_13
    :try_start_0
    invoke-virtual {v10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v2, v3

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_17
    move-object v2, v3

    move-object v11, v3

    goto/16 :goto_3

    :cond_18
    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-virtual {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->updateAndGetLocationId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v6, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A02:I

    iget-object v3, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    invoke-virtual {v0}, LX/1eP;->A0T()I

    move-result v1

    iput v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A02:I

    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v1, v6, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tower_changed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1eP;->A0W(Ljava/util/Map;)V

    :cond_1c
    iget-object v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0F:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_airplane_mode_on"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "weight"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Vq;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/4Vq;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/4Vq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_7
    monitor-exit v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sampled_cellid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iput-object v2, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A06:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A05:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v3

    const-string v2, "NetworkState"

    const-string v1, "mobile_network_change"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1, v5}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v4}, LX/3E1;->A0C(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/3E1;->A07()V

    :cond_1f
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "SESSION_END"

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00(Lcom/facebook/http/networkstatelogger/NetworkStateLogger;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0D:Z

    iput-boolean v1, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0E:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    iget-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8T3;

    invoke-virtual {v0}, LX/8T3;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00:I

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0T:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0C:Z

    iget-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A09:Ljava/lang/String;

    :cond_0
    iput v3, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A03:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A05:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0A:Z

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A04:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0E:Z

    iput-boolean v3, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0D:Z

    const-string v0, "SESSION_START"

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A07:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00(Lcom/facebook/http/networkstatelogger/NetworkStateLogger;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-virtual {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->clearLocationId()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

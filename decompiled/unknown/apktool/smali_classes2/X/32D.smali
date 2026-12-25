.class public final LX/32D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

.field public A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

.field public final A05:LX/2i0;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/presence/model/upi/PresencePollingMode;

.field public final A0C:LX/4Jb;

.field public final A0D:LX/2yb;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public volatile A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x412f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32D;->A09:LX/13Y;

    new-instance v1, LX/32E;

    invoke-direct {v1}, LX/32E;-><init>()V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/4IE;)V

    iput-object v0, p0, LX/32D;->A04:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32D;->A0A:LX/13Y;

    const-string v1, "PresenceDgwManagerThread"

    new-instance v0, LX/2i0;

    invoke-direct {v0, v1}, LX/2i0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/32D;->A05:LX/2i0;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32D;->A07:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32D;->A08:LX/13Y;

    const/16 v1, 0x4469

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32D;->A06:LX/13Y;

    const/16 v0, 0x4660

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/32D;->A0D:LX/2yb;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/32D;->A00:J

    iget-object v0, p0, LX/32D;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2RW;

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v1, v0, LX/0jz;->AES:Z

    iput-boolean v1, p0, LX/32D;->A0F:Z

    const-string/jumbo v0, "presence"

    iput-object v0, p0, LX/32D;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/3vL;

    invoke-direct {v0}, LX/3vL;-><init>()V

    :goto_0
    iput-object v0, p0, LX/32D;->A0C:LX/4Jb;

    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingMode;->A03:Lcom/facebook/presence/model/upi/PresencePollingMode;

    iput-object v0, p0, LX/32D;->A0B:Lcom/facebook/presence/model/upi/PresencePollingMode;

    return-void

    :cond_0
    new-instance v0, LX/32G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A00()J
    .locals 4

    iget-object v0, p0, LX/32D;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/32D;->A0F:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    sget-object v0, LX/32J;->A00:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v0, LX/32J;->A01:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method public static final A01()LX/2GO;
    .locals 2

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43b7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    return-object v0
.end method

.method public static final A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;
    .locals 0

    iget-object p0, p0, LX/32D;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1PA;

    iget-object p0, p0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iget-object p0, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {p0}, LX/4Hn;->isAppForegrounded()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    return-object p0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/32D;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/32D;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "network_reconnect"

    return-object p0

    :pswitch_1
    const-string p0, "app_cold_start"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "surface_subscribe"

    return-object p0

    :pswitch_3
    const-string p0, "app_foreground"

    return-object p0

    :pswitch_4
    const-string p0, "app_stopped"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "presence_on"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "presence_off"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_8
    const-string p0, "full_fetch"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "session_end"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "timeout"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DGW_ACK_TIMEOUT"

    return-object v0

    :cond_0
    const-string/jumbo v0, "null callbacks"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NULL_CALLBACKS"

    return-object v0

    :cond_1
    const-string v0, "cancelled"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "STREAM_CANCELLED"

    return-object v0

    :cond_2
    const/16 v0, 0x40e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "TRANSPORT_INVALID_STATE"

    return-object v0

    :cond_3
    const-string v0, "corrupt"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DATA_PARSE_ERROR"

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "STREAM_SEND_ERROR"

    return-object v0

    :cond_5
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public static final A07(LX/32D;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/32D;->A0C:LX/4Jb;

    invoke-interface {p0}, LX/4Jb;->A8p()V

    const-string/jumbo v0, "stream_id"

    invoke-interface {p0, v0, p1}, LX/4Jb;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stack"

    const-string/jumbo v0, "unified_client"

    invoke-interface {p0, v1, v0}, LX/4Jb;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v15, p2

    const-string v0, "[presence] presenceStreamHandler is connected. Requesting additional contacts - request_id: "

    const-string v2, "[presence] additionalContacts is null or empty, returning early, app_state:"

    const-string v1, "[presence] Skipping additional contact request because presence is disabled, app_state:"

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    const-string v4, "PresenceDgwManager"

    const/4 v11, 0x0

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    const/4 v3, 0x5

    invoke-static {v6, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v7, ","

    const-string v8, ""

    const/4 v12, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    invoke-static {v13}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v14

    iget-object v3, v13, LX/32D;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v7

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-nez v7, :cond_1

    const/16 v0, 0x43b7

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz p3, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, LX/32D;->A0B()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v13}, LX/32D;->A04(LX/32D;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    const/16 v1, 0x43b7

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2GO;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", app_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/0T4;

    sget-object v4, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    invoke-direct {v13}, LX/32D;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    invoke-direct {v1, v4, v0, v15, v2}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0T4;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    new-instance v4, Lcom/facebook/presence/model/upi/PresenceRequest;

    invoke-direct {v4, v1, v0, v11}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/32f;->A00:LX/32f;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v13, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v5, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_state"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger"

    const-string v0, "fetch"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "list"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v1, :cond_8

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/4v0;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/4v0;-><init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v12}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/4IE;)V

    invoke-virtual {v1, v4, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x43b7

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "[presence] presenceStreamHandler is null. No action required"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x43b7

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    invoke-static {v0, v14, v2}, LX/2GO;->A00(LX/2GO;Ljava/lang/Enum;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_0
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V
    .locals 17

    move-object/from16 v5, p0

    const-string v8, "[presence] creating presence stream for foreground app: app_state="

    const-string v7, "[presence] skipping presence reporting for background app with uninitialized stream: app_state="

    const-string v9, "[presence] skipping presence reporting request because presence stream is connecting: app_state="

    const-string v1, "[presence] skipping presence reporting request because presence is disabled: app_state "

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v5, LX/32D;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/2GO;->A00(LX/2GO;Ljava/lang/Enum;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v10, v0, :cond_8

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {v5, v0}, LX/32D;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010249001224c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->logPresenceInitBlockedStatic(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6, v3}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->setPresenceUserSettingEnabled(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, LX/32D;->A0B()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    const-string v3, "PresenceDgwManager"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/32D;->A03:Ljava/lang/String;

    const-string v0, ", user_id="

    invoke-static {v9, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v10, v0, :cond_3

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    const-string v3, "PresenceDgwManager"

    const-string v2, "FOREGROUND"

    iget-object v1, v5, LX/32D;->A03:Ljava/lang/String;

    const-string v0, ", user_id="

    invoke-static {v8, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    const-string v3, "PresenceDgwManager"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/32D;->A03:Ljava/lang/String;

    const-string v0, ", user_id="

    invoke-static {v7, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_4
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v10, v0, :cond_5

    sget-object v12, Lcom/facebook/presence/model/upi/PresenceStatus;->A02:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_0
    invoke-static {v5}, LX/32D;->A04(LX/32D;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5}, LX/32D;->A00()J

    move-result-wide v1

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    sget-object v13, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v11, v5, LX/32D;->A0B:Lcom/facebook/presence/model/upi/PresencePollingMode;

    new-instance v9, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0T4;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/presence/model/upi/PresenceRequest;

    invoke-direct {v2, v0, v1, v9}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/32f;->A00:LX/32f;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v12, Lcom/facebook/presence/model/upi/PresenceStatus;->A04:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto :goto_0

    :goto_1
    if-nez v8, :cond_7

    :cond_6
    const-string v8, ""

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "presence_status"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v6}, LX/19z;->A1E(Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v3

    const-string v2, "PresenceDgwManager"

    const-string v1, "[presence] publishing presence update: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v1, :cond_8

    new-instance v11, LX/8PT;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/8PT;-><init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v11}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/4IE;)V

    invoke-virtual {v1, v7, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0A()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(LX/lil;Ljava/lang/Integer;)Z
    .locals 29

    move-object/from16 v8, p0

    const-string v19, "[presence] create presence session request: requestId="

    const-string v12, "[presence] establish presence stream for user: "

    const-string v11, "[presence] session changed. cleaning up previous session new userid:"

    const-string v3, "[presence] skipping presence stream creation for background app_state="

    monitor-enter v8

    :try_start_0
    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v18, "trigger"

    const/4 v7, 0x1

    const-string v9, "PresenceDgwManager"

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {v8, v0}, LX/32D;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-direct {v8}, LX/32D;->A00()J

    move-result-wide v16

    iget-object v0, v8, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-nez v0, :cond_1

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] presenceManager is null. Initializing PresenceDgwManager"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    invoke-direct {v0}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;-><init>()V

    iput-object v0, v8, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    iget-object v0, v8, LX/32D;->A05:LX/2i0;

    invoke-virtual {v0}, LX/2i0;->A00()Landroid/os/Handler;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    iget-object v0, v8, LX/32D;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] skipping creating presence stream because presence is disabled"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010249001224c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->logPresenceInitBlockedStatic(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v6}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->setPresenceUserSettingEnabled(ZLjava/lang/String;)V

    :cond_3
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010249001224c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->logPresenceUserSettingChangedStatic(ZLjava/lang/String;)V

    :cond_4
    iget-object v0, v8, LX/32D;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v6, v8, LX/32D;->A03:Ljava/lang/String;

    move-object v0, v6

    :cond_5
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/32D;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] presenceStreamHandler is connected. ignoring establishStream request"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/32D;->A0D:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JX;

    if-eqz v1, :cond_7

    const-string v0, "already_connected"

    invoke-interface {v1, v0}, LX/4JX;->Els(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    if-ne v4, v0, :cond_8

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v0, "BACKGROUND"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/32D;->A0D:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JX;

    if-eqz v1, :cond_7

    const-string v0, "background_app"

    invoke-interface {v1, v0}, LX/4JX;->Els(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_1
    monitor-exit v8

    return v10

    :cond_8
    :try_start_3
    iget-object v0, v8, LX/32D;->A0D:LX/2yb;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JX;

    if-eqz v1, :cond_9

    invoke-static/range {v28 .. v28}, LX/32D;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JX;->Elq(Ljava/lang/String;)V

    :cond_9
    invoke-static {v8}, LX/32D;->A04(LX/32D;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v4, v0, :cond_11

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A02:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_2
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    sget-object v24, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v0, v8, LX/32D;->A0B:Lcom/facebook/presence/model/upi/PresencePollingMode;

    new-instance v1, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0T4;

    sget-object v15, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    new-instance v14, Lcom/facebook/presence/model/upi/PresenceRequest;

    invoke-direct {v14, v0, v15, v1}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/32f;->A00:LX/32f;

    invoke-virtual {v1, v14, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, LX/32D;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v15

    iget-object v1, v8, LX/32D;->A03:Ljava/lang/String;

    const-string v0, ", old userid: "

    invoke-static {v11, v6, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v15, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v8, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v11, :cond_a

    const-string/jumbo v1, "profile_switch"

    const-string v0, ""

    invoke-virtual {v11, v1, v10, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_a
    iget-object v11, v8, LX/32D;->A0C:LX/4Jb;

    invoke-interface {v11}, LX/4Jb;->EbK()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_b

    iget-object v15, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    if-nez v15, :cond_c

    :cond_b
    const-string v15, ""

    :cond_c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "reason"

    const-string/jumbo v0, "profile_switch"

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "false"

    invoke-static {v4, v0, v15, v1}, LX/19z;->A1E(Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "stream_terminated"

    invoke-interface {v11, v0, v1}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, LX/4Jb;->A8n()V

    :cond_d
    iget-object v0, v8, LX/32D;->A05:LX/2i0;

    invoke-virtual {v0}, LX/2i0;->A01()V

    iput-object v6, v8, LX/32D;->A03:Ljava/lang/String;

    :cond_e
    iget-object v11, v8, LX/32D;->A0C:LX/4Jb;

    const/16 v1, 0xa

    new-instance v0, LX/3Cb;

    invoke-direct {v0, v8, v1}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/339;

    invoke-direct {v15, v13, v11, v3, v0}, LX/339;-><init>(LX/lil;LX/4Jb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, LX/32D;->A0G:Ljava/lang/String;

    new-instance v11, LX/33A;

    invoke-direct {v11, v8, v13, v3}, LX/33A;-><init>(LX/32D;LX/lil;Ljava/lang/String;)V

    iget-object v1, v8, LX/32D;->A05:LX/2i0;

    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-direct {v0, v15, v11, v1, v3}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/4Bg;LX/4Bf;LX/2i0;Ljava/lang/String;)V

    iput-object v0, v8, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v11

    invoke-static {v12, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->markAsConnecting()V

    :cond_f
    iget-object v11, v8, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v11, :cond_12

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appState="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presenceStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilities="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", presenceRequest="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v15, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "presence_status"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_state"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/32D;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JX;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/4JX;->Elr()V

    :cond_10
    iget-object v12, v8, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-eqz v12, :cond_13

    const-string/jumbo v16, "session"

    const-string/jumbo v17, "presence"

    new-instance v1, LX/33D;

    invoke-direct {v1, v8, v4, v3, v9}, LX/33D;-><init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/4IE;)V

    move v15, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object v13, v6

    move-object v14, v5

    invoke-virtual/range {v12 .. v22}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A04:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] Failed to create presence stream handler"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v1, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    :goto_3
    monitor-exit v8

    return v7

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/Integer;)Z
    .locals 18

    const-string v8, "[presence] publishing disabled status update before closing stream: requestId="

    const-string v10, "[presence] presenceStreamHandler is connected. Removing Presence Stream: trigger = "

    const-string v1, "[presence] Cannot remove presence stream: stream not initialized, app_state:"

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "PresenceDgwManager"

    invoke-static {v2}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v12

    iget-object v0, v2, LX/32D;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v3, v0, LX/0jz;->AET:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/32D;->A0A()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/32D;->A0B()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/2GO;->A00(LX/2GO;Ljava/lang/Enum;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v6

    :cond_1
    :try_start_1
    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v9

    invoke-static/range {p1 .. p1}, LX/32D;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, ", app_state:"

    invoke-static {v10, v4, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v7, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/32D;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/32D;->A04(LX/32D;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2}, LX/32D;->A00()J

    move-result-wide v9

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    sget-object v15, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    sget-object v14, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v13, v2, LX/32D;->A0B:Lcom/facebook/presence/model/upi/PresencePollingMode;

    new-instance v11, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0T4;

    sget-object v9, Lcom/facebook/presence/model/upi/PresenceRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/presence/model/upi/PresenceRequest;

    invoke-direct {v10, v0, v9, v11}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    sget-object v9, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/32f;->A00:LX/32f;

    invoke-virtual {v9, v10, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v9

    const-string v0, ", app_state="

    invoke-static {v8, v1, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v7, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/32D;->A04:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-virtual {v1, v10, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    :cond_2
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {v2, v0}, LX/32D;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010249001224c7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->logPresenceUserSettingChangedStatic(ZLjava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/32D;->A01:Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v8}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->setPresenceUserSettingEnabled(ZLjava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/32D;->A05:LX/2i0;

    invoke-virtual {v0}, LX/2i0;->A01()V

    iget-object v1, v2, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v4, v6, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iput-object v7, v2, LX/32D;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_state"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/32D;->A0C:LX/4Jb;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/4Jb;->A8n()V

    :cond_7
    if-eqz v3, :cond_8

    iput-object v7, v2, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/32D;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/32D;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AET:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

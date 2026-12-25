.class public final LX/2vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4597

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2vn;->A00:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2vn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/2vn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2vn;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "msgr_presence_update"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/2vn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101b000021317L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "DISCONNECT"

    :goto_0
    const-string v0, "event_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mqtt_session_id"

    invoke-interface {p0, v0, p8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_request_id"

    invoke-interface {p0, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_foregrounded"

    invoke-interface {p0, v0, p2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_presence_enabled"

    invoke-interface {p0, v0, p3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_co_presence_enabled"

    invoke-interface {p0, v0, p4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_new_ls_presence_reporting"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string/jumbo v2, "mqtt"

    :goto_1
    const-string v0, "gateway"

    invoke-interface {p0, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "app_cold_start"

    :cond_0
    :goto_2
    const-string/jumbo v0, "trigger"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :pswitch_1
    const-string v1, "fetch"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v1, "init_stream"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v1, "unknown"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v1, "retry_attempt"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "profile_switch"

    goto :goto_2

    :pswitch_6
    const-string/jumbo v1, "profile_switch_or_logout"

    goto :goto_2

    :pswitch_7
    const-string/jumbo v1, "presence_off"

    goto :goto_2

    :pswitch_8
    const-string/jumbo v1, "presence_on"

    goto :goto_2

    :pswitch_9
    const-string v1, "app_background"

    goto :goto_2

    :pswitch_a
    const-string v1, "app_foreground"

    goto :goto_2

    :cond_2
    const-string v2, "dgw"

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_1

    :pswitch_b
    const-string v1, "MQTT_CONNECT"

    goto :goto_0

    :pswitch_c
    const-string v1, "SESSION_UPDATE_SENT"

    goto/16 :goto_0

    :pswitch_d
    const-string v1, "CONNECT_ACK"

    goto/16 :goto_0

    :pswitch_e
    const-string v1, "CONNECT_SENT"

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "SETTING_UPDATE_TO_MQTT"

    goto/16 :goto_0

    :pswitch_10
    const-string v1, "SETTING_UPDATE"

    goto/16 :goto_0

    :pswitch_11
    const-string v1, "APP_STATE_UPDATE_TO_MQTT"

    goto/16 :goto_0

    :pswitch_12
    const-string v1, "APP_STATE_UPDATE"

    goto/16 :goto_0

    :pswitch_13
    const-string v1, "MQTT_DISCONNECT"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v5, LX/0PC;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v6, p2

    move-object v9, p3

    move v10, p4

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 12

    const/4 v11, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/2vn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, LX/0Mb;->A04(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v1 .. v11}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0Mb;->A03(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v10}, LX/0Mb;->A04(Z)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v10}, LX/0Mb;->A03(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    const/4 v10, 0x1

    const/4 v1, 0x0

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1}, LX/0Mb;->A04(Z)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/0Mb;->A03(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v10}, LX/0Mb;->A02(Z)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Mb;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    const/4 v10, 0x1

    const/4 v1, 0x0

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1}, LX/0Mb;->A02(Z)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Mb;->A01()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

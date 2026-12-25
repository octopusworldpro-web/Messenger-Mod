.class public final LX/5eI;
.super Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public bridge synthetic buildLogEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/Object;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v25, p4

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v23, p12

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v22, p15

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v21, p18

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v20, p19

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v19, p20

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v18, p21

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v17, p22

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v16, p23

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v12, p24

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v11, p25

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v10, p26

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v9, p27

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v8, p28

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v7, p29

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v6, p30

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v5, p31

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    move-object/from16 v4, p32

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    move-object/from16 v3, p33

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    move-object/from16 v2, p35

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v0, v0, LX/5eI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ar_calling_infra_call_session"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    const/16 v0, 0xb

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v14, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const-string v0, "CALL_EVENT_CAMERA_ACTIVATED"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v15, LX/0Gj;->A00:LX/0wT;

    sget-object v14, LX/0u1;->AB9:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v15, v14, v0, v7}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-string v0, "CALL_EVENT_MEDIA_STREAM_SESSION_ENDED"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v15, LX/0Gj;->A00:LX/0wT;

    sget-object v14, LX/0u1;->AB9:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v15, v14, v0}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    goto :goto_0

    :cond_2
    const-string v14, "call_client_session_id"

    move-object/from16 v0, v25

    invoke-virtual {v1, v14, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "arce_version"

    invoke-virtual {v1, v0, v14}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "call_event"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "call_type"

    move-object/from16 v0, v24

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "client_time_ms"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string/jumbo v0, "is_e2e_test"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "log_count"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "role"

    move-object/from16 v0, v23

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "wearable_app_build_number"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "wearable_app_version"

    move-object/from16 v0, v22

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "wearable_battery_percentage"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "wearable_call_trigger"

    move-object/from16 v0, v21

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "wearable_connection_type"

    move-object/from16 v0, v20

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "wearable_device_id"

    move-object/from16 v0, v19

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "wearable_device_serial"

    move-object/from16 v0, v18

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "wearable_device_type"

    move-object/from16 v0, v17

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "wearable_os_build_number"

    move-object/from16 v0, v16

    invoke-virtual {v1, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_os_build_flavor"

    invoke-virtual {v1, v0, v12}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_soc_version"

    invoke-virtual {v1, v0, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_thermal_state"

    invoke-virtual {v1, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_time_sync"

    invoke-virtual {v1, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_up_time_sync"

    invoke-virtual {v1, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ar_calling_infra_session_id"

    move-object/from16 v0, v26

    invoke-virtual {v1, v8, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ar_calling_media_stream_session_id"

    invoke-virtual {v1, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "event_reason"

    invoke-virtual {v1, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "event_subreason"

    invoke-virtual {v1, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "server_info_data"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_device_state"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p34 .. p34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_group_call"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "call_action_id"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/5eI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_account_linked_c50"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public getKTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WarpMessengerEventLogger"

    return-object v0
.end method

.method public onRingLeaseDecision(LX/Ztr;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5eI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    iget-object v1, p1, LX/Ztr;->key:Ljava/lang/String;

    const-string/jumbo v0, "msgr_warp_ring_lease_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic postLogEvent(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0bp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0bp;->Eg3()V

    return-void
.end method

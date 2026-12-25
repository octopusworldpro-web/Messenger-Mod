.class public final LX/BbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/Ds5;

.field public final synthetic A03:LX/Ap9;

.field public final synthetic A04:Lcom/google/common/base/Optional;

.field public final synthetic A05:Lcom/google/common/base/Optional;

.field public final synthetic A06:Lcom/google/common/base/Optional;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Ds5;LX/Ap9;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/BbB;->A03:LX/Ap9;

    iput-object p8, p0, LX/BbB;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/BbB;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/BbB;->A02:LX/Ds5;

    iput-object p5, p0, LX/BbB;->A04:Lcom/google/common/base/Optional;

    iput-object p6, p0, LX/BbB;->A06:Lcom/google/common/base/Optional;

    iput-object p1, p0, LX/BbB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/BbB;->A05:Lcom/google/common/base/Optional;

    iput-boolean p10, p0, LX/BbB;->A09:Z

    iput-object p2, p0, LX/BbB;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget-object v6, v7, LX/BbB;->A03:LX/Ap9;

    iget-object v0, v6, LX/Ap9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1A8;

    sget-object v0, LX/AkL;->A00:LX/AkL;

    if-nez v0, :cond_1

    const-class v1, LX/AkL;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/AkL;->A00:LX/AkL;

    if-nez v0, :cond_0

    new-instance v0, LX/AkL;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/AkL;->A00:LX/AkL;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/AkL;->A00:LX/AkL;

    sget-object v1, LX/Ap9;->A0A:LX/22s;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v1}, LX/4KB;->A5m(LX/22s;)LX/3E1;

    move-result-object v5

    invoke-virtual {v5}, LX/3E1;->A0D()Z

    move-result v0

    iget-object v9, v7, LX/BbB;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    const-string v10, "CallActionLogger"

    if-eqz v0, :cond_2f

    const-string v0, "action_name"

    invoke-virtual {v5, v0, v9}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/BbB;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v0, "action_source"

    invoke-virtual {v5, v0, v8}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/BbB;->A02:LX/Ds5;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/Ds5;->B2Y()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v15, ""

    if-nez v4, :cond_3

    move-object v4, v15

    :cond_3
    const-string v0, "action_params"

    invoke-virtual {v5, v0, v4}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/BbB;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/AkM;

    if-eqz v13, :cond_5

    iget-boolean v2, v7, LX/BbB;->A09:Z

    const-string v0, "caller_id"

    invoke-virtual {v5, v0, v15}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "call_type"

    invoke-static {v13}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8GP;->ENn(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "VIDEO"

    :goto_2
    invoke-virtual {v5, v3, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_type"

    const-string v0, "MESSENGER"

    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "outgoing_call_param"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "conference_name"

    invoke-virtual {v5, v0, v15}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "server_info_data"

    invoke-static {v13}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation_trigger_param"

    invoke-static {v13}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v13}, LX/AkM;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const-string v14, ","

    const/16 v19, -0x1

    move-object/from16 v16, v15

    invoke-static/range {v14 .. v19}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "peer_user_ids"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, LX/AkM;->A00(LX/AkM;)J

    move-result-wide v11

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-nez v0, :cond_2a

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "seconds_since_call_start"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, v6, LX/Ap9;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "UNKNOWN"

    const-string v0, "device_orientation"

    invoke-virtual {v5, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "LANDSCAPE"

    :goto_6
    :pswitch_0
    const-string v0, "interface_orientation"

    invoke-virtual {v5, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/Ap9;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkO;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/AkO;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "battery_level"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v3, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-static {v0}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_24

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "PLUGGED"

    :goto_9
    const-string v0, "battery_plugged_state"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    const-string v1, "FULL"

    :goto_b
    const-string v0, "battery_charge_state"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, LX/BbB;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/BbB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14033

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkQ;

    iget-object v0, v1, LX/AkQ;->A08:LX/REu;

    if-nez v0, :cond_21

    iget-object v0, v1, LX/AkQ;->A01:LX/SZy;

    :goto_c
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/SZy;->BMs()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    const-string v1, "UNKNOWN"

    :goto_d
    const-string v0, "camera_facing"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v7, LX/BbB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const v0, 0x2802a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_microphone_muted"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_e

    invoke-virtual {v11}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0X()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bluetooth_available"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_10

    invoke-virtual {v11}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0Y()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bluetooth_on"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_12

    invoke-virtual {v11}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_speakerphone_on"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_14

    invoke-virtual {v11}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    iget-boolean v1, v0, LX/AsS;->aomIsHeadsetAttached:Z

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headset_attached"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "audio_output_name"

    invoke-virtual {v12}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_20

    const-string v0, "UNKNOWN"

    :goto_e
    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/BbB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BbC;

    if-eqz v3, :cond_18

    iget-wide v0, v3, LX/BbC;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-nez v11, :cond_16

    invoke-virtual {v3}, LX/BbC;->A00()V

    :cond_16
    iget-wide v0, v3, LX/BbC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "logging_instance_id"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v3, LX/BbC;->A00:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_17

    invoke-virtual {v3}, LX/BbC;->A00()V

    :cond_17
    iget-object v0, v3, LX/BbC;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_1f

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "RtcLoggingSession"

    const-string v0, "Unexpected unset row number"

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rownum"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "logger_schema_version"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_18
    iget-object v1, v6, LX/Ap9;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AkS;

    iget-object v0, v2, LX/AkS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ms_steady"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v2, LX/AkS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ms_since_epoch"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_19
    iget-object v0, v6, LX/Ap9;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Agc;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/Agc;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "device_locked"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v0, v7, LX/BbB;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Agg;

    if-eqz v2, :cond_1d

    const-string v1, "link_url"

    iget-object v3, v2, LX/Agg;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rooms_phase"

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v0

    invoke-static {v0}, LX/Agh;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rooms_surface"

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Agg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_room"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1d
    filled-new-array {v9, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: source: %s params: %s"

    invoke-static {v10, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/3E1;->A07()V

    return-object v18

    :cond_1e
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v11}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    const-string v1, "BACK"

    goto/16 :goto_d

    :pswitch_3
    const-string v1, "FRONT"

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v1}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_4
    const-string v1, "CHARGING"

    goto/16 :goto_b

    :pswitch_5
    const-string v1, "NOT_CHARGING"

    goto/16 :goto_b

    :pswitch_6
    const-string v1, "UNKNOWN"

    goto/16 :goto_b

    :pswitch_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_a
    const-string v1, "UNPLUGGED"

    goto/16 :goto_9

    :pswitch_b
    const-string v1, "UNKNOWN"

    goto/16 :goto_9

    :cond_22
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_24
    const-string v0, "plugged"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_26
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_27
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_c
    const-string v2, "PORTRAIT"

    goto/16 :goto_6

    :cond_28
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_29
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2a
    invoke-static {v13}, LX/AkM;->A00(LX/AkM;)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    goto/16 :goto_4

    :cond_2b
    invoke-static {v13}, LX/AkM;->A01(LX/AkM;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    goto/16 :goto_3

    :cond_2d
    const-string v0, "AUDIO"

    goto/16 :goto_2

    :cond_2e
    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_2f
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

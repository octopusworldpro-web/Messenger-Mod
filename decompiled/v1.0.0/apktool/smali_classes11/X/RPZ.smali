.class public final LX/RPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPZ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RPZ;)V
    .locals 3

    const-string v1, "pigeon_reserved_keyword_module"

    invoke-virtual {p0, v1}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "webrtc"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/RPZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q34;->A00:LX/Q34;

    if-nez v0, :cond_2

    const-class v1, LX/Q34;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q34;->A00:LX/Q34;

    if-nez v0, :cond_1

    new-instance v0, LX/Q34;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q34;->A00:LX/Q34;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Q34;->A00:LX/Q34;

    invoke-virtual {v0, p0, p1}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 7

    const/4 v3, 0x0

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xda9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "rtc_expression_action"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_type"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "rtc_expression_duration"

    move-wide/from16 v0, p22

    invoke-virtual {v2, v4, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "rtc_expression_name"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_id"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_intent"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_participant_count"

    move/from16 v1, p20

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "rtc_expression_battery_delta"

    invoke-virtual {v2, p8, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtc_expression_battery_temp_delta"

    invoke-virtual {v2, p7, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtc_expression_battery_initial_charge_state"

    move-object/from16 v1, p15

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_battery_final_charge_state"

    move-object/from16 v1, p16

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_cpu_total_load"

    invoke-virtual {v2, p5, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtc_expression_child_cpu_total_load"

    invoke-virtual {v2, p6, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v6

    const-string v5, "participant_ids_string"

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2LU;

    invoke-direct {v4, v0}, LX/2LU;-><init>(LX/2Az;)V

    array-length v3, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v4, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v5}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v0, "rtc_expression_effect_initiator_id"

    move-object/from16 v1, p17

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_expression_multipeer_effect_rate_limit_hit_times"

    move/from16 v1, p21

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "effect_trigger"

    move-object/from16 v1, p18

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_avatar_mode_activated"

    invoke-virtual {v2, p3, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect_entry_point"

    move-object/from16 v1, p19

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-virtual {v2, p4, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, LX/RPZ;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RPZ;)V

    return-void
.end method

.class public final LX/VW8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $callId:Ljava/lang/String;

.field public final synthetic $generation:J

.field public final synthetic $rsysState:LX/Aqm;

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/VW8;->this$0:LX/6Fw;

    iput-object p4, p0, LX/VW8;->$callId:Ljava/lang/String;

    iput-wide p5, p0, LX/VW8;->$generation:J

    iput-object p3, p0, LX/VW8;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object p2, p0, LX/VW8;->$rsysState:LX/Aqm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/VW8;->this$0:LX/6Fw;

    iget-object v1, v4, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v11, p0, LX/VW8;->$callId:Ljava/lang/String;

    iget-wide v7, p0, LX/VW8;->$generation:J

    iget-object v6, p0, LX/VW8;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v5, p0, LX/VW8;->$rsysState:LX/Aqm;

    monitor-enter v1

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v4, v6, v11, v7, v8}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v9, v4, LX/6Fw;->A0v:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/6Fw;->A0L:Ljava/lang/Boolean;

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v4}, LX/6Fw;->A0a()Z

    move-result v14

    move-object v9, v4

    move-object v10, v6

    move-wide v12, v7

    invoke-static/range {v9 .. v14}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :cond_1
    const/16 v0, 0x12b

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v4, v6, v11, v7, v8}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v9, v4, LX/6Fw;->A0v:Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/6Fw;->A0L:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, v4, LX/6Fw;->A0p:Z

    iget-object v0, v4, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    new-instance v3, LX/VOH;

    invoke-direct/range {v3 .. v9}, LX/VOH;-><init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

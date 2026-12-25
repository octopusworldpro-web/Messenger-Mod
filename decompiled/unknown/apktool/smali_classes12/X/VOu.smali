.class public final LX/VOu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p4, p0, LX/VOu;->$t:I

    iput-object p1, p0, LX/VOu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VOu;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/VOu;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/VOu;->A00:J

    iput-boolean p7, p0, LX/VOu;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/VOu;->$t:I

    iget-object v5, v1, LX/VOu;->A02:Ljava/lang/Object;

    check-cast v5, LX/6Fw;

    if-eqz v0, :cond_4

    iget-object v14, v1, LX/VOu;->A03:Ljava/lang/String;

    iget-boolean v11, v1, LX/VOu;->A04:Z

    iget-wide v9, v1, LX/VOu;->A00:J

    iget-object v7, v1, LX/VOu;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v4, v5, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v7, v14, v9, v10}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v5, LX/6Fw;->A08:LX/J0j;

    iget-object v1, v5, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    move-object v0, v3

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v12, v5

    move-object v13, v7

    move-wide v15, v9

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_2

    :goto_1
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/J0j;

    iget-object v6, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/Aqm;

    const/4 v8, 0x1

    new-instance v4, LX/VXA;

    invoke-direct/range {v4 .. v11}, LX/VXA;-><init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;IJZ)V

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-wide v5, v9

    move v7, v11

    invoke-static/range {v0 .. v7}, LX/6Fw;->A09(LX/J0j;LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;LX/4aF;JZ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    iget-object v7, v1, LX/VOu;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/VOu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    iget-wide v8, v1, LX/VOu;->A00:J

    iget-boolean v10, v1, LX/VOu;->A04:Z

    invoke-static/range {v5 .. v10}, LX/6Fw;->A0G(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZ)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

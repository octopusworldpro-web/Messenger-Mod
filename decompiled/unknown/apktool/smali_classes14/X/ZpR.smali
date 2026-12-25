.class public final LX/ZpR;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/ZpR;->$t:I

    iput-object p4, p0, LX/ZpR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ZpR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/ZpR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/ZpR;->$t:I

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/ZpR;->A02:Ljava/lang/Object;

    check-cast v8, LX/6Fw;

    iget-object v2, v8, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v7, v1, LX/ZpR;->A01:Ljava/lang/Object;

    check-cast v7, LX/Bb4;

    iget-object v6, v1, LX/ZpR;->A00:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, v7, LX/Bb4;->A06:Z

    iget-object v0, v8, LX/6Fw;->A0X:Ljava/lang/String;

    iget-object v1, v7, LX/Bb4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v7, LX/Bb4;->A02:J

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v3, v4}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, LX/6Fw;->A0T(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8, v1, v5}, LX/6Fw;->A02(LX/Bb4;LX/6Fw;Ljava/lang/String;Z)LX/Jlr;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    iget-object v3, v1, LX/ZpR;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v9, v1, LX/ZpR;->A02:Ljava/lang/Object;

    check-cast v9, LX/6Fw;

    iget-object v5, v1, LX/ZpR;->A00:Ljava/lang/Object;

    check-cast v5, LX/Bb4;

    iget-object v2, v9, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v11, v5, LX/Bb4;->A04:Ljava/lang/String;

    iget-boolean v6, v5, LX/Bb4;->A06:Z

    iget-object v0, v9, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/Bb4;->A02:J

    const/4 v7, 0x0

    invoke-static {v9, v7, v11, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v6}, LX/6Fw;->A0T(LX/6Fw;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v5, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v4, :cond_7

    iget-object v1, v9, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, v4, :cond_2

    iput-object v7, v9, LX/6Fw;->A0C:LX/aAZ;

    :cond_2
    iget-object v1, v9, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-ne v0, v4, :cond_3

    invoke-static {v9}, LX/6Fw;->A0F(LX/6Fw;)V

    :cond_3
    iget-object v0, v5, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    const/16 v1, 0x31

    new-instance v0, LX/VmS;

    invoke-direct {v0, v4, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Bb4;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4
    iget-object v4, v9, LX/6Fw;->A09:LX/Bb4;

    iput-object v5, v9, LX/6Fw;->A09:LX/Bb4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v9, v11, v6}, LX/6Fw;->A02(LX/Bb4;LX/6Fw;Ljava/lang/String;Z)LX/Jlr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Jlr;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x1

    iput-boolean v14, v5, LX/Bb4;->A01:Z

    iget-object v5, v9, LX/6Fw;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->newBuilder()LX/ZkI;

    move-result-object v6

    invoke-static {v6}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-object v11, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v14, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarAvailable_:Z

    iget-boolean v1, v9, LX/6Fw;->A0p:Z

    invoke-static {v6}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarOnByDefault_:Z

    invoke-virtual {v6}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    sget-object v0, LX/aRH;->A01:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v9, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/aAZ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v12, v8, LX/aAZ;->A00:J

    iget-wide v0, v9, LX/6Fw;->A02:J

    cmp-long v6, v12, v0

    if-nez v6, :cond_6

    iget-boolean v6, v8, LX/aAZ;->A03:Z

    invoke-virtual {v9}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne v6, v0, :cond_6

    invoke-static {v9, v6}, LX/6Fw;->A0U(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v9, v0, v11, v6}, LX/6Fw;->A0K(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Z)V

    invoke-static {v9, v11}, LX/6Fw;->A0L(LX/6Fw;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/6Fw;->A0o:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/6Fw;->A0C:LX/aAZ;

    if-ne v0, v8, :cond_6

    iput-object v7, v9, LX/6Fw;->A0C:LX/aAZ;

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-eqz v10, :cond_6

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/6Fw;->A0H(LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;Ljava/lang/String;JZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v4, v9, LX/6Fw;->A09:LX/Bb4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    iput-object v4, v9, LX/6Fw;->A09:LX/Bb4;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/20w;->element:Z

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

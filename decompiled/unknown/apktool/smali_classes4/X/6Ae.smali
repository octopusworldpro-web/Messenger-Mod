.class public final LX/6Ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V
    .locals 0

    iput-object p1, p0, LX/6Ae;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-wide p2, p0, LX/6Ae;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RsysBridge"

    return-object v0
.end method

.method public FNc(LX/ArT;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/6Ae;->A01:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-wide v0, v0, LX/6Ae;->A00:J

    iget-object v3, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v8, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v5, v8, v0

    const/4 v2, 0x0

    if-nez v5, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_7

    sget-object v2, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/rsys/state/gen/State;

    sget-object v2, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/call/gen/CallModel;

    sget-object v2, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/ended/gen/EndedModel;

    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/audio/gen/AudioModel;

    sget-object v2, Lcom/facebook/rsys/log/gen/LogModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rsys/log/gen/LogModel;

    iget-object v5, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8GP;

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v18

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8GP;

    invoke-interface {v2}, LX/8GP;->C3o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8GP;

    invoke-interface {v2}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    :goto_0
    sget-object v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    sget-object v2, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    sget-object v2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :goto_1
    new-instance v7, LX/Aql;

    invoke-direct {v7, v8, v6}, LX/Aql;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    const/4 v2, 0x1

    const/16 v19, 0x1

    if-eq v5, v2, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    new-instance v8, LX/Aqm;

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v19}, LX/Aqm;-><init>(Lcom/facebook/rsys/audio/gen/AudioModel;Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;Lcom/facebook/rsys/ended/gen/EndedModel;Lcom/facebook/rsys/log/gen/LogModel;Lcom/facebook/rsys/state/gen/State;Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;LX/Aql;ZZ)V

    monitor-enter v3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v7, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0V:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_5

    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    if-eqz v7, :cond_7

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-wide v5, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v15, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0a:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0R:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :goto_3
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    if-eqz v5, :cond_7

    iget-object v2, v15, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v15, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A06(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;J)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

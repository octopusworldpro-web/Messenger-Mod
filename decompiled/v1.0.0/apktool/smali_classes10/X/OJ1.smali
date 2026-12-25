.class public final LX/OJ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Mw4;


# direct methods
.method public constructor <init>(LX/Mw4;)V
    .locals 0

    iput-object p1, p0, LX/OJ1;->A00:LX/Mw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/OJ1;->A00:LX/Mw4;

    invoke-static {v0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v0

    iget-object v2, v0, LX/Mtx;->A0A:LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v0, v2, LX/MuQ;->A07:LX/PTU;

    const/4 v3, 0x0

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointFirstVideoFrameRendered()V

    invoke-interface {v0, v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->setDeferUserPerceivedConnectionConnected(Z)V

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointUserPerceivedConnectionConnected()V

    :cond_0
    iget-object v2, v2, LX/MuQ;->A0c:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/OaQ;

    const/16 v30, 0x77f

    const/4 v4, 0x0

    const/16 v40, 0x1

    const/16 v29, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v4 .. v40}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OJ1;->A00:LX/Mw4;

    invoke-static {v0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v0

    check-cast v6, LX/c5k;

    iget-object v3, v0, LX/Mtx;->A0A:LX/MuQ;

    iget-object v2, v3, LX/MuQ;->A02:LX/20n;

    if-eqz v2, :cond_0

    const/16 v0, 0x19

    new-instance v1, LX/MrA;

    invoke-direct {v1, v3, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const/16 v0, 0x53

    new-instance v8, LX/ShX;

    invoke-direct {v8, v2, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/O1Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/O1Z;->A00:LX/c5k;

    iput-object p2, v4, LX/O1Z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Vn2;

    invoke-direct/range {v3 .. v8}, LX/Vn2;-><init>(LX/O1Z;LX/OUK;LX/c5k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/Vn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "addPeerRenderTarget called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/OUK;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/OUK;->A00:LX/OQe;

    iget-object v0, v0, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, LX/OUK;->A00:LX/OQe;

    iget-object v0, v0, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

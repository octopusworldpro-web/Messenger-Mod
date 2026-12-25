.class public final LX/eJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public final A00:LX/fTD;

.field public final A01:LX/fTD;

.field public final A02:LX/7Ph;

.field public final A03:LX/eRQ;

.field public final A04:LX/9qu;

.field public final A05:LX/A8D;

.field public final A06:LX/BIn;

.field public final A07:LX/e5o;

.field public final A08:LX/9ue;

.field public final A09:Lcom/google/common/base/Supplier;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0D:LX/A8w;


# direct methods
.method public constructor <init>(LX/fTD;LX/fTD;LX/7Ph;LX/eRQ;LX/9qu;LX/A8D;LX/A8w;LX/e5o;LX/9ue;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p7, p0, LX/eJl;->A0D:LX/A8w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/eJl;->A05:LX/A8D;

    iget-object v0, p7, LX/A8w;->A09:LX/BIn;

    iput-object v0, p0, LX/eJl;->A06:LX/BIn;

    iput-object p10, p0, LX/eJl;->A09:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/eJl;->A02:LX/7Ph;

    iput-object p1, p0, LX/eJl;->A00:LX/fTD;

    iput-object p2, p0, LX/eJl;->A01:LX/fTD;

    iput-object p5, p0, LX/eJl;->A04:LX/9qu;

    iput-object p9, p0, LX/eJl;->A08:LX/9ue;

    iput-object p11, p0, LX/eJl;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/eJl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/eJl;->A03:LX/eRQ;

    iput-object p13, p0, LX/eJl;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/eJl;->A07:LX/e5o;

    return-void
.end method


# virtual methods
.method public AiH()LX/fT5;
    .locals 55

    move-object/from16 v9, p0

    iget-object v12, v9, LX/eJl;->A00:LX/fTD;

    instance-of v11, v12, LX/7Pv;

    iget-object v10, v9, LX/eJl;->A04:LX/9qu;

    sget-object v8, LX/9qu;->A09:LX/9qu;

    if-eq v10, v8, :cond_a

    sget-object v0, LX/9qu;->A05:LX/9qu;

    if-eq v10, v0, :cond_a

    const/4 v7, 0x0

    :goto_0
    iget-object v2, v9, LX/eJl;->A08:LX/9ue;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/9ue;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_1
    iget-object v6, v9, LX/eJl;->A05:LX/A8D;

    iget-object v0, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v14, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v13, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v4, v6, LX/A8D;->A0A:LX/7Pk;

    iget-object v3, v0, LX/9qi;->A09:LX/7Pm;

    iget-boolean v1, v0, LX/9qi;->A0Y:Z

    iget-boolean v0, v6, LX/A8D;->A0W:Z

    move/from16 v54, v0

    new-instance v18, LX/9r4;

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v28}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v18

    iput-object v7, v0, LX/9r4;->A00:LX/BQk;

    iget-object v0, v9, LX/eJl;->A09:Lcom/google/common/base/Supplier;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/A8D;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v6, LX/A8D;->A04:I

    move/from16 v38, v0

    iget-object v1, v9, LX/eJl;->A0D:LX/A8w;

    iget-object v0, v1, LX/A8w;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v52, v0

    iget-object v0, v9, LX/eJl;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/eJl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v35, v0

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    invoke-virtual {v0}, LX/7ZD;->A03()Ljava/lang/String;

    move-result-object v31

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v36

    iget-object v4, v9, LX/eJl;->A01:LX/fTD;

    iget-object v3, v6, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v3, LX/9qi;->A0a:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/9qi;->A0b:Z

    move/from16 v26, v0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/9ue;->A0T:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/9ue;->A0W:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/9ue;->A0X:Z

    iget-boolean v14, v2, LX/9ue;->A0S:Z

    :goto_2
    iget-object v3, v1, LX/A8w;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldLogInbandTelemetryBweDebugString:Z

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    move/from16 v24, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTags:Z

    move/from16 v23, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNetworkRequestIdentityTagsPrefetch:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/A8w;->A07:LX/faJ;

    move-object/from16 v27, v0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v2}, LX/e5z;->A03(LX/9ue;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v13, v0, LX/9ud;->A0W:Ljava/lang/String;

    :goto_3
    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceOneSemanticsWaveHandling:I

    move/from16 v21, v0

    iget-object v0, v6, LX/A8D;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v1, LX/A8w;->A02:LX/fLL;

    const-string v30, ""

    invoke-static/range {v34 .. v34}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6iN;->A00:LX/6iN;

    new-instance v1, LX/cIU;

    invoke-direct {v1, v0, v5}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9rA;

    move-object/from16 v32, v13

    move-object/from16 v33, v20

    move-object/from16 v37, v1

    move/from16 v39, v21

    move/from16 v40, v5

    move/from16 v41, v28

    move/from16 v42, v26

    move/from16 v43, v17

    move/from16 v44, v16

    move/from16 v45, v15

    move/from16 v46, v14

    move/from16 v47, v25

    move/from16 v48, v24

    move/from16 v49, v23

    move/from16 v50, v22

    move/from16 v51, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v52

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v28, v53

    invoke-direct/range {v20 .. v51}, LX/9rA;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qu;LX/fLL;LX/9r4;LX/faJ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZ)V

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->showDebugStats:Z

    iput-boolean v1, v0, LX/9rA;->A10:Z

    if-nez v11, :cond_3

    iget-object v1, v9, LX/eJl;->A03:LX/eRQ;

    if-nez v1, :cond_3

    iget-object v1, v9, LX/eJl;->A07:LX/e5o;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_4
    iget-object v2, v6, LX/A8D;->A0q:LX/fIu;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fIu;->AiH()LX/fT5;

    move-result-object v12

    invoke-interface {v12, v0}, LX/fT5;->AAL(LX/BUF;)V

    :goto_5
    new-instance v0, LX/ACu;

    invoke-direct {v0, v12, v5}, LX/ACu;-><init>(LX/fT5;Z)V

    return-object v0

    :cond_0
    sget-object v2, LX/eJs;->A0G:LX/e1s;

    iget-object v2, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v14, v2, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v13, v2, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v12, v2, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v6, v6, LX/A8D;->A0A:LX/7Pk;

    iget-object v4, v2, LX/9qi;->A09:LX/7Pm;

    iget-boolean v2, v2, LX/9qi;->A0Y:Z

    new-instance v11, LX/9r4;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v27, v2

    move/from16 v28, v54

    invoke-direct/range {v20 .. v28}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v7, v11, LX/9r4;->A00:LX/BQk;

    iget-object v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    iget-object v13, v9, LX/eJl;->A02:LX/7Ph;

    sget-object v14, LX/7ZD;->A00:LX/7ZD;

    iget v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->predictiveDashReadTimeoutMs:I

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v2, LX/7OL;->skip_transfer_end_for_unopened_memory_source:Z

    iget v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveDashChunkMaxBufferSizeBytes:I

    iget-boolean v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->regularFetchForAdvertisedLiveSegments:Z

    if-eqz v3, :cond_2

    if-eq v10, v8, :cond_1

    sget-object v3, LX/9qu;->A05:LX/9qu;

    if-ne v10, v3, :cond_2

    :cond_1
    const/16 v23, 0x1

    :goto_6
    iget-object v3, v9, LX/eJl;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, LX/eJs;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v12 .. v23}, LX/eJs;-><init>(LX/7Ph;LX/7ZD;LX/BVy;LX/fHl;LX/9r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    goto :goto_5

    :cond_2
    const/16 v23, 0x0

    goto :goto_6

    :cond_3
    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTransferListenerCallbackPerfFix:Z

    new-instance v13, LX/9r5;

    invoke-direct {v13, v1}, LX/9r5;-><init>(Z)V

    iget-object v1, v13, LX/9r5;->A01:LX/fHl;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v11, :cond_4

    if-eqz v12, :cond_4

    check-cast v12, LX/7Pv;

    invoke-virtual {v12}, LX/7Pv;->A02()LX/cMv;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    check-cast v4, LX/9r8;

    iget-object v0, v4, LX/9r8;->A06:LX/chw;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v9, LX/eJl;->A03:LX/eRQ;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v9, LX/eJl;->A07:LX/e5o;

    if-eqz v2, :cond_6

    new-instance v0, LX/eRR;

    invoke-direct {v0, v2}, LX/eRR;-><init>(LX/e5o;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v13, v14}, LX/9r5;->A00(Ljava/util/List;)V

    move-object v0, v13

    goto/16 :goto_4

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v7, v9, LX/eJl;->A06:LX/BIn;

    goto/16 :goto_0
.end method

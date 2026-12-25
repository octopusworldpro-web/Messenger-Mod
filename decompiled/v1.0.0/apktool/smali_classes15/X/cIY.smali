.class public final LX/cIY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/cIY;->$t:I

    iput-object p1, p0, LX/cIY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/cIY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/cIY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v1, LX/9KL;

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ke;

    invoke-static {v0, v1}, LX/9KL;->A07(LX/9Ke;LX/9KL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/e8Z;

    iget-object v1, v0, LX/e8Z;->A06:Ljava/util/HashSet;

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/e8Z;

    iget-object v1, v0, LX/e8Z;->A06:Ljava/util/HashSet;

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/A4U;

    iget-boolean v1, v2, LX/A4U;->A0o:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/A4U;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a0096

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v2

    const v0, 0x7f1a0013

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    new-instance v0, LX/A4Y;

    invoke-direct {v0, v2, v1}, LX/A4Y;-><init>(II)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/A4Y;

    invoke-direct {v0, v1, v1}, LX/A4Y;-><init>(II)V

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v0, LX/efH;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/efH;->A01()J

    move-result-wide v3

    invoke-virtual {v0}, LX/efH;->A00()J

    move-result-wide v1

    const-string v0, "Recurring task scheduled: videoId="

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x142

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialDelayMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyMs="

    invoke-static {v0, v5, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaB;

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v2

    iget-object v1, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Xi;

    invoke-virtual {v1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/A8P;->A1F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/A8P;->A1E:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/9Xi;->A3D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v19

    if-eqz v2, :cond_8

    iget-wide v3, v2, LX/A8P;->A0F:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v3, v2, LX/A8P;->A0I:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v0, v2, LX/A8P;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, v2, LX/A8P;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v0, v2, LX/A8P;->A1I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v2, LX/A8P;->A0p:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, v1, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v17

    iget-object v0, v1, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-eqz v2, :cond_7

    iget v0, v2, LX/A8P;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v2, LX/A8P;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/A8P;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    if-eqz v2, :cond_5

    iget v0, v2, LX/A8P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    if-eqz v2, :cond_4

    iget v0, v2, LX/A8P;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    if-eqz v2, :cond_3

    iget v0, v2, LX/A8P;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    if-eqz v2, :cond_2

    iget v0, v2, LX/A8P;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LX/A8P;->A14:Ljava/lang/String;

    :goto_7
    iget-object v0, v1, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->parse_av1_sample_dependencies:Z

    move/from16 v24, v0

    iget-wide v0, v1, LX/7OL;->late_threshold_to_drop_decoder_input_us:D

    move-wide/from16 v22, v0

    const-string v1, "Bug report player state: videoId="

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", decoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x352

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisuallyPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBuffering="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSurfaceValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDrawnToSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", droppedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeDroppedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veryLargeDroppedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lateRenderedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgDecodeTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgRenderTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", droppedFrameBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parseAv1SampleDependencies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lateDecoderInputThresholdUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v20, 0x0

    const/4 v15, 0x0

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bindVideoSources pre-init skipped: broadcastStatus="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not post-live, videoId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v8, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v8, LX/9Xi;

    invoke-static {v8}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v2

    iget-object v0, v8, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/BaB;->Ead()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-interface {v2}, LX/BaB;->DNV()LX/A8P;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v6, LX/A8Q;->A0D:LX/A8Q;

    sget-object v5, LX/dye;->A09:LX/dye;

    sget-object v3, LX/cTn;->A0E:LX/cTn;

    sget-object v2, LX/cV6;->A1A:LX/cV6;

    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "reuseState="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v2, v3, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v0, v6, v7}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v1, :cond_b

    new-instance v0, LX/chy;

    invoke-direct {v0, v1}, LX/chy;-><init>(Lcom/facebook/rsys/camera/gen/CameraProxy;)V

    return-object v0

    :cond_b
    const v0, 0x10233

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v1, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38068

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dkN;

    iget-object v5, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v5, LX/8xt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/8xt;->A00:LX/drv;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/drv;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/KEv;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v1, v6, LX/dkN;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f5N;

    invoke-direct {v0, v5, v6, v4, v3}, LX/f5N;-><init>(LX/8xt;LX/dkN;LX/drv;Ljava/util/HashSet;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/MuT;

    move-result-object v1

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2A(Lcom/facebook/auth/usersession/FbUserSession;LX/MuT;)V

    return-object v1

    :pswitch_b
    iget-object v2, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/cMI;

    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/cMI;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ak;

    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Xa;

    iget-object v0, v0, LX/5Xa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Wc;

    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/9Wg;

    invoke-direct {v0, v1, v2}, LX/9Wg;-><init>(LX/2Zw;LX/9Wc;)V

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/9VQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/9VJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/cIY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, v4, LX/cIY;->A01:Ljava/lang/Object;

    check-cast v3, LX/6iz;

    iget-object v2, v3, LX/6iz;->A02:LX/5WD;

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/cIY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/6jo;

    invoke-direct {v0, v1}, LX/6jo;-><init>(LX/2Zw;)V

    iput-object v0, v2, LX/5WD;->A01:LX/6jo;

    :cond_12
    const/16 v0, 0x47

    new-instance v1, LX/cNg;

    invoke-direct {v1, v3, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

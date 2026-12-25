.class public final LX/Poi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/Poi;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Poi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Poi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Poi;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/Poi;->A04:Z

    iput-object p4, p0, LX/Poi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Poi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Poi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Poi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Poi;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Poi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p6, p0, LX/Poi;->A04:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Poi;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Poi;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/Poi;->A02:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v3, LX/SsZ;

    invoke-direct {v3, v5, v4, v2}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x56545ca2    # 5.837358E13f

    invoke-static {v3, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    iget-boolean v9, v1, LX/Poi;->A04:Z

    iget-object v7, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/Poi;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/GeF;

    invoke-direct/range {v4 .. v9}, LX/GeF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0xa3796cb

    invoke-static {v4, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_f

    :pswitch_1
    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v2, LX/EHr;

    iget-object v2, v2, LX/EHr;->options:Ljava/util/List;

    iget-object v7, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/Poi;->A02:Ljava/lang/Object;

    iget-boolean v9, v1, LX/Poi;->A04:Z

    iget-object v5, v1, LX/Poi;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    new-instance v3, LX/GeR;

    invoke-direct/range {v3 .. v9}, LX/GeR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x630dad34

    invoke-static {v3, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_2
    iget-boolean v0, v1, LX/Poi;->A04:Z

    if-eqz v0, :cond_2

    iget-object v8, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v8, LX/Go6;

    iget-object v7, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v7, LX/FpC;

    iget-object v6, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/SpaceConstructionStatus;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/FpC;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qrc;

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/Qrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Qrc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-wide v1, v0, LX/Qrc;->A00:J

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/Qrc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v0, v5, :cond_1

    iput-object v5, v4, LX/Qrc;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-wide v2, v4, LX/Qrc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Qrc;->A00:J

    :cond_1
    iget-wide v1, v4, LX/Qrc;->A00:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v7

    invoke-interface {v8, v1, v2}, LX/Go6;->GOe(J)V

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/UgO;

    invoke-direct {v0, v1}, LX/UgO;-><init>(I)V

    return-object v0

    :pswitch_3
    check-cast v0, LX/F7L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/Poi;->A04:Z

    if-eqz v2, :cond_4

    iget-object v7, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v10, LX/EHg;->A03:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A0S:LX/EIM;

    iget-object v5, v1, LX/Poi;->A03:Ljava/lang/String;

    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    iget v3, v0, LX/F7L;->A00:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    const-string v3, "share"

    :goto_2
    const-string v2, "menu_action"

    invoke-virtual {v4, v2, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, LX/EIL;->A06:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    :cond_4
    iget-object v1, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v0, v0, LX/F7L;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_5
    const-string v3, "download"

    goto :goto_2

    :pswitch_4
    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v9, LX/Ddj;

    iget-object v2, v9, LX/Ddj;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_6

    iget-object v8, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/Poi;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v7, v9, LX/Ddj;->A05:Ljava/lang/String;

    iget-boolean v6, v1, LX/Poi;->A04:Z

    iget-object v5, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v5, LX/SXu;

    new-instance v2, LX/QiA;

    invoke-direct {v2, v9, v5, v3, v4}, LX/QiA;-><init>(LX/Ddj;LX/SXu;J)V

    new-instance v1, LX/Qi7;

    invoke-direct {v1, v5}, LX/Qi7;-><init>(LX/SXu;)V

    invoke-static {v0}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v17

    move-object v9, v0

    move-object v10, v8

    move-object v13, v7

    move v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartAnimatedImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto/16 :goto_f

    :cond_6
    iget-object v1, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXu;

    const-string v0, "Animated image source is unavailable"

    invoke-interface {v1, v0, v7}, LX/SXu;->FAj(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v3, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/Poi;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v4, LX/NXj;

    iget-boolean v10, v1, LX/Poi;->A04:Z

    iget-object v0, v1, LX/Poi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    sget-object v3, LX/alV;->A00:LX/alV;

    iget-object v2, v4, LX/NXj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Trn;->A05:LX/Trn;

    iget-object v9, v4, LX/NXj;->A04:LX/9J1;

    iget-object v0, v4, LX/NXj;->A03:LX/5nh;

    iget-boolean v8, v0, LX/Plt;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/9J1;->A02:LX/Nri;

    invoke-static {v12}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_d

    if-eq v7, v6, :cond_c

    if-eq v7, v4, :cond_b

    if-eq v7, v5, :cond_b

    const-string v6, "unknown"

    :goto_3
    iget-boolean v7, v9, LX/9J1;->A0E:Z

    iget-object v5, v9, LX/9J1;->A0C:Ljava/util/List;

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v4

    if-nez v7, :cond_a

    sget-object v0, LX/Nri;->A05:LX/Nri;

    if-ne v12, v0, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v4, "challenge_id"

    iget-object v0, v9, LX/9J1;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v0, "client_leaderboard_rendered"

    invoke-static {v0, v11}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v13

    const-string v0, "client_pre_accept_enabled"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-object v0, v9, LX/9J1;->A03:LX/6sO;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/6sO;->A01:LX/BT3;

    :cond_7
    instance-of v0, v4, LX/6sW;

    if-eqz v0, :cond_8

    check-cast v4, LX/6sW;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/6sW;->A08:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    const-string v4, "none"

    :cond_9
    const-string v0, "cta_type"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-boolean v0, v9, LX/9J1;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "has_completed_game"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "is_message_sent_by_viewer"

    invoke-static {v0, v8}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_sender_copy"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "leaderboard_entry_count"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "render_state"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "server_leaderboard_present"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v12 .. v21}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/alV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_a
    const-string v10, "not_evaluated"

    goto :goto_4

    :cond_b
    const/16 v0, 0xba

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_c
    const-string v6, "ended"

    goto/16 :goto_3

    :cond_d
    const-string v6, "pre_accept"

    goto/16 :goto_3

    :pswitch_6
    const/4 v6, 0x0

    if-eqz p1, :cond_e

    iget-object v5, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, LX/Poi;->A04:Z

    invoke-static {v5}, LX/VyU;->A03(Landroid/content/Context;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/R3A;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-object v6

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/Poi;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/Poi;->A02:Ljava/lang/Object;

    iget-boolean v2, v1, LX/Poi;->A04:Z

    iget-object v1, v1, LX/Poi;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v6, LX/Dwu;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move-object v11, v5

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/Dwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_e
    return-object v6

    :pswitch_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    if-nez v5, :cond_f

    iget-boolean v3, v1, LX/Poi;->A04:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    iput-boolean v2, v4, LX/20w;->element:Z

    iget-object v2, v1, LX/Poi;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Poi;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v0, Ljava/lang/Throwable;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/Poi;->A04:Z

    iget-object v6, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v6, LX/RFc;

    iget-object v5, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v5, LX/RP6;

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKQ;

    monitor-enter v6

    :try_start_2
    invoke-static {v5, v6, v2}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/RFc;->A0A:Z

    iput-boolean v0, v6, LX/RFc;->A09:Z

    iget-object v0, v6, LX/RFc;->A07:LX/PsV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1, v5, v2}, LX/PsV;->A03(LX/RKQ;LX/RP6;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    iget-object v4, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v3, LX/RKQ;

    monitor-enter v6

    :try_start_3
    invoke-static {v5, v6, v4}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/RFc;->A0A:Z

    iput-boolean v2, v6, LX/RFc;->A09:Z

    iput-boolean v7, v6, LX/RFc;->A08:Z

    iget-object v1, v6, LX/RFc;->A07:LX/PsV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    if-eqz v1, :cond_29

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v1, v4, v0}, LX/PsV;->A01(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_12
    monitor-exit v6

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_a
    check-cast v0, LX/Qxv;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/Poi;->A04:Z

    iget-object v4, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v4, LX/RFc;

    iget-object v5, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v5, LX/RP6;

    iget-object v3, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v6, LX/RKQ;

    monitor-enter v4

    if-eqz v2, :cond_23

    :try_start_4
    invoke-static {v5, v4, v3}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v10, v4, LX/RFc;->A03:LX/RUy;

    iget-object v1, v0, LX/Qxv;->A01:LX/RUy;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    iget-object v1, v1, LX/RUy;->A04:Ljava/util/List;

    invoke-static {v1}, LX/RUy;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v10, LX/RUy;->A04:Ljava/util/List;

    invoke-static {v1}, LX/RUy;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Po2;

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/Po2;->A02:LX/RDf;

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/Po2;->A01:LX/QnX;

    if-eqz v1, :cond_1c

    iget-object v12, v1, LX/QnX;->_loggingName:Ljava/lang/String;

    if-eqz v12, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Po2;

    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/Po2;->A02:LX/RDf;

    if-eqz v1, :cond_1a

    iget-object v1, v7, LX/Po2;->A01:LX/QnX;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/QnX;->_loggingName:Ljava/lang/String;

    :goto_7
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-ltz v8, :cond_1c

    move-object/from16 v1, v18

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Po2;

    invoke-static {v1}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    instance-of v1, v1, LX/Po3;

    if-eqz v1, :cond_13

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v1

    invoke-static {v1}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_15

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    if-eqz v1, :cond_15

    invoke-static {v1, v8}, LX/Pns;->A03(LX/Pns;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_16
    invoke-static {v14, v13}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Po2;

    invoke-static {v1}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v15

    instance-of v1, v15, LX/Po3;

    if-eqz v1, :cond_18

    check-cast v15, LX/Po3;

    iget-object v1, v15, LX/Po3;->A00:LX/Pns;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_18
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v1, v19

    goto/16 :goto_7

    :cond_1b
    invoke-static {v14, v13}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1c
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_1e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    iget-object v8, v10, LX/RUy;->A00:LX/Po2;

    iget-object v7, v10, LX/RUy;->A02:Ljava/util/List;

    iget-object v2, v10, LX/RUy;->A01:Ljava/util/List;

    iget-object v1, v10, LX/RUy;->A03:Ljava/util/List;

    new-instance v10, LX/RUy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/RUy;->A00:LX/Po2;

    iput-object v7, v10, LX/RUy;->A02:Ljava/util/List;

    iput-object v2, v10, LX/RUy;->A01:Ljava/util/List;

    iput-object v1, v10, LX/RUy;->A03:Ljava/util/List;

    iput-object v11, v10, LX/RUy;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    iput-object v10, v4, LX/RFc;->A05:LX/RUy;

    iget-boolean v0, v0, LX/Qxv;->A05:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/RFc;->A0A:Z

    iput-boolean v9, v4, LX/RFc;->A08:Z

    :cond_21
    if-eqz v6, :cond_22

    iget-object v0, v4, LX/RFc;->A05:LX/RUy;

    invoke-virtual {v0}, LX/RUy;->A03()I

    move-result v0

    iput v0, v6, LX/RKQ;->A00:I

    :cond_22
    iget-object v0, v4, LX/RFc;->A07:LX/PsV;

    goto :goto_e

    :cond_23
    invoke-static {v5, v4, v3}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/Qxv;->A01:LX/RUy;

    iput-object v1, v4, LX/RFc;->A03:LX/RUy;

    iput-object v1, v4, LX/RFc;->A05:LX/RUy;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/RFc;->A0B:Z

    iget-boolean v1, v0, LX/Qxv;->A05:Z

    if-eqz v1, :cond_25

    iget v1, v5, LX/RP6;->A00:I

    if-ne v1, v2, :cond_24

    iget-object v0, v0, LX/Qxv;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_c
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v4, LX/RFc;->A0A:Z

    iput-boolean v2, v4, LX/RFc;->A08:Z

    goto :goto_d

    :cond_24
    const/4 v2, 0x0

    goto :goto_c

    :cond_25
    :goto_d
    if-eqz v6, :cond_26

    iget-object v0, v4, LX/RFc;->A05:LX/RUy;

    invoke-virtual {v0}, LX/RUy;->A03()I

    move-result v0

    iput v0, v6, LX/RKQ;->A00:I

    :cond_26
    iget-object v0, v4, LX/RFc;->A07:LX/PsV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_e
    monitor-exit v4

    if-eqz v0, :cond_29

    invoke-virtual {v0, v6, v5, v3}, LX/PsV;->A03(LX/RKQ;LX/RP6;Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    monitor-exit v4

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v2, v2, LX/20w;->element:Z

    if-eqz v2, :cond_28

    iget-object v1, v1, LX/Poi;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_f

    :cond_28
    iget-object v3, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lrh;

    iget-object v2, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/Poi;->A04:Z

    invoke-static {v3, v2, v0, v4}, LX/Lrh;->A02(LX/Lrh;Ljava/lang/String;ZZ)V

    goto :goto_f

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/Poi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v4, v1, LX/Poi;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/Poi;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/Poi;->A04:Z

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/Poi;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

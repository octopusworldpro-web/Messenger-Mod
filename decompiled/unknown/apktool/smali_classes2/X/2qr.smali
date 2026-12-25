.class public final LX/2qr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final synthetic $data:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $debugOverlayInterface:LX/4ud;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $inboxSlotRendering:LX/2mP;

.field public final synthetic $previousDataState:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $scopedContext:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ud;LX/2mP;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    iput-object p5, p0, LX/2qr;->$scopedContext:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/2qr;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2qr;->$data:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/2qr;->$previousDataState:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/2qr;->$inboxSlotRendering:LX/2mP;

    iput-object p2, p0, LX/2qr;->$debugOverlayInterface:LX/4ud;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v23

    check-cast p7, Ljava/lang/Number;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x5

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/2qr;->$scopedContext:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2Dl;

    iget-object v5, v2, LX/2qr;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/2qr;->$data:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/2qr;->$previousDataState:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/2qr;->$inboxSlotRendering:LX/2mP;

    move-object/from16 v25, v0

    iget-object v7, v2, LX/2qr;->$debugOverlayInterface:LX/4ud;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/2mP;->A04:LX/2mP;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v7, :cond_2

    invoke-static {v10, v1}, LX/4ya;->A03(Lcom/google/common/collect/ImmutableList;Z)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/4ya;->A02(Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/4ya;->A02(Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v0, LX/3iv;

    invoke-direct {v0, v6, v3}, LX/3iv;-><init>(LX/2Dl;Ljava/util/List;)V

    invoke-interface {v7, v0, v1, v3}, LX/4ud;->Gm8(LX/3iv;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    move-object/from16 v0, v25

    invoke-static {v5, v6, v0, v4}, LX/4ya;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2mP;I)Z

    move-result v22

    const/16 v0, 0x4585

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2rI;

    const/16 v0, 0x43b8

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GQ;

    const/16 v0, 0x4468

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2RH;

    iget-object v0, v1, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v8, LX/2RH;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v1

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7fffffff

    invoke-static {v2, v10, v0}, LX/4ya;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)I

    move-result v21

    invoke-static {v2, v10, v1}, LX/4ya;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)I

    move-result v20

    instance-of v11, v10, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_4
    const/4 v7, 0x0

    iget-boolean v0, v3, LX/2rI;->A0B:Z

    if-eqz v0, :cond_14

    iget-wide v0, v3, LX/2rI;->A05:J

    :goto_1
    iput-wide v0, v3, LX/2rI;->A04:J

    iput-boolean v7, v3, LX/2rI;->A0B:Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iput v7, v3, LX/2rI;->A02:I

    iput v7, v3, LX/2rI;->A03:I

    :cond_5
    :goto_2
    invoke-static {v2}, LX/2rI;->A00(Lcom/google/common/collect/ImmutableList;)I

    move-result v3

    if-eqz v21, :cond_22

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget v0, v1, LX/2mT;->A00:I

    if-nez v0, :cond_6

    iget-object v1, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/5VG;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, LX/5VG;->A0F:Z

    if-eqz v0, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {v10}, LX/2rI;->A00(Lcom/google/common/collect/ImmutableList;)I

    move-result v12

    invoke-static {v10}, LX/2rI;->A01(Lcom/google/common/collect/ImmutableList;)I

    move-result v11

    iput v12, v3, LX/2rI;->A02:I

    iput v11, v3, LX/2rI;->A03:I

    if-lez v11, :cond_a

    invoke-static {v3}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v15

    iget-object v14, v3, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v15, LX/28m;->A0J:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v15, LX/28m;->A0I:Z

    if-nez v0, :cond_a

    iget-boolean v0, v15, LX/28m;->A0P:Z

    if-eqz v0, :cond_a

    invoke-virtual {v15, v14}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v9, v15, LX/28m;->A0I:Z

    const-string v0, "close_connection/render_end"

    invoke-virtual {v15, v14, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "display_item_count"

    invoke-virtual {v15, v14, v0, v11}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-boolean v0, v15, LX/28m;->A0N:Z

    if-nez v0, :cond_a

    const-string v1, "data_type"

    const-string v0, "close_connections"

    invoke-virtual {v15, v14, v1, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v10}, LX/2rI;->A00(Lcom/google/common/collect/ImmutableList;)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    const-string v15, "FriendsInboxUnitSectionSpec"

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/2rI;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h7;

    monitor-enter v1

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget-object v0, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v1, LX/2mT;->A05:LX/2SB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_d

    :cond_f
    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_d

    goto/16 :goto_7

    :goto_4
    :try_start_0
    iget-object v0, v1, LX/1h7;->A0C:LX/13Y;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v14, 0x5720435

    invoke-interface {v0, v14, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    const-string/jumbo v11, "view_render_end"

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {v1, v11, v0, v12}, LX/1h7;->A01(LX/1h7;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit v1

    iget-object v0, v1, LX/1h7;->A00:LX/31u;

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v11

    const/4 v0, 0x2

    invoke-interface {v11, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_5

    :cond_10
    if-lez v11, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    iget-object v0, v3, LX/2rI;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h7;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, LX/1h7;->A02:Z

    if-nez v0, :cond_11

    iput-boolean v9, v1, LX/1h7;->A02:Z

    const-string v0, "cc_render_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_11
    monitor-exit v1

    iget-object v1, v3, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v12

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionRenderEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionRenderEnd;-><init>()V

    invoke-interface {v12, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/2rI;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h6;

    const-string v12, "close_connections"

    invoke-virtual {v0, v12, v11, v13}, LX/1h6;->A02(Ljava/lang/String;II)V

    invoke-static {v3}, LX/2rI;->A02(LX/2rI;)LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v1, v12, v11, v13}, LX/1FB;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    invoke-static {v3}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v0

    invoke-virtual {v0, v1, v12, v11}, LX/28m;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;

    invoke-direct {v0, v12, v11}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3}, LX/2rI;->A04(LX/2rI;)LX/2GO;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "%d close contact items rendered"

    goto :goto_6

    :cond_12
    :goto_5
    monitor-exit v1

    iget-object v11, v3, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveNowRenderEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ActiveNowRenderEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/2rI;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h6;

    const-string v1, "active_now"

    invoke-virtual {v0, v1, v12, v13}, LX/1h6;->A02(Ljava/lang/String;II)V

    invoke-static {v3}, LX/2rI;->A02(LX/2rI;)LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v11, v1, v12, v13}, LX/1FB;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    invoke-static {v3}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v13

    iget-boolean v0, v13, LX/28m;->A0H:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v13, LX/28m;->A0G:Z

    if-nez v0, :cond_13

    iget-boolean v0, v13, LX/28m;->A0P:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13, v11}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v9, v13, LX/28m;->A0G:Z

    const-string v0, "active_now/render_end"

    invoke-virtual {v13, v11, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "display_item_count"

    invoke-virtual {v13, v11, v0, v12}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-boolean v0, v13, LX/28m;->A0N:Z

    if-nez v0, :cond_13

    const-string v0, "data_type"

    invoke-virtual {v13, v11, v0, v1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v3}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v0

    invoke-virtual {v0, v11, v1, v12}, LX/28m;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    invoke-static {v11}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v11

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;

    invoke-direct {v0, v1, v12}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3}, LX/2rI;->A04(LX/2rI;)LX/2GO;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "%d active now items rendered"

    :goto_6
    invoke-virtual {v13, v15, v1, v3}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v3}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v0

    iget-wide v0, v0, LX/28m;->A09:J

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mT;

    iget v1, v0, LX/2mT;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    if-nez v1, :cond_16

    :cond_17
    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_16

    :goto_7
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_0

    :cond_18
    if-nez v3, :cond_1a

    if-nez v13, :cond_19

    if-eqz v12, :cond_1b

    :cond_19
    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/2RJ;->A02:LX/2RJ;

    monitor-enter v8

    goto :goto_9

    :cond_1a
    if-nez v13, :cond_1c

    if-nez v12, :cond_1c

    :cond_1b
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_1c
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :goto_9
    :try_start_4
    iget-object v0, v8, LX/2RH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2RL;

    if-eqz v11, :cond_21

    iget-boolean v0, v11, LX/2RL;->A02:Z

    if-nez v0, :cond_21

    iget-object v14, v11, LX/2RL;->A03:Ljava/lang/String;

    iget v0, v11, LX/2RL;->A00:I

    move/from16 v24, v0

    iget-object v0, v8, LX/2RH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v11, LX/2RL;->A01:J

    const-wide/16 v16, -0x1

    cmp-long v15, v0, v16

    if-nez v15, :cond_1d

    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_1d
    sub-long v15, v2, v0

    :goto_a
    iget-object v0, v8, LX/2RH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "msgr_an_tray_update"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "msgr_an_tray_session_id"

    invoke-interface {v1, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "inbox_tray"

    const-string/jumbo v0, "surface_type"

    invoke-interface {v1, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1f

    if-eq v0, v9, :cond_1e

    goto :goto_b

    :cond_1e
    const-string/jumbo v14, "partial_update"

    goto :goto_c

    :cond_1f
    const-string v14, "close_connection"

    goto :goto_c

    :goto_b
    const-string v14, "full_update"

    :goto_c
    const/16 v0, 0x41

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v0, v24

    invoke-static {v1, v9, v14, v0}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v9, "sequence_number"

    move/from16 v0, v21

    invoke-static {v1, v14, v9, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v9, "num_of_updates"

    move/from16 v0, v20

    invoke-static {v1, v14, v9, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "num_of_updates_seen"

    invoke-static {v1, v9, v0, v13}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "num_of_active_now"

    invoke-static {v1, v9, v0, v12}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "num_of_recently_active"

    invoke-interface {v1, v0, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v9, "time_from_previous_update"

    move/from16 v0, v19

    invoke-static {v1, v12, v9, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "total_tray_inventory"

    invoke-interface {v1, v0, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_20
    iget v0, v11, LX/2RL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/2RL;->A00:I

    iput-wide v2, v11, LX/2RL;->A01:J

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_21
    :goto_d
    monitor-exit v8

    :cond_22
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1np;

    invoke-virtual/range {v18 .. v18}, LX/1np;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-ltz v4, :cond_2d

    const/16 v0, 0x455c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2mU;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sub-int v23, v23, v4

    add-int/lit8 v3, v23, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_23

    move v3, v0

    :cond_23
    add-int/2addr v3, v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_24

    move v3, v0

    :cond_24
    move v2, v4

    :goto_e
    if-ge v2, v3, :cond_28

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2mT;

    iget v0, v1, LX/2mT;->A00:I

    if-nez v0, :cond_26

    iget-object v14, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v14, :cond_26

    invoke-virtual {v14}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v11, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-virtual {v14}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_27

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_f
    iget-object v0, v14, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_25

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_25
    invoke-virtual {v9, v12, v13, v11}, LX/2mU;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    move-object v12, v13

    goto :goto_f

    :cond_28
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    monitor-enter v9

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v10, v9, LX/2mU;->A0A:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, v16, v2

    long-to-double v2, v0

    iget-object v0, v9, LX/2mU;->A08:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_29
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    int-to-double v0, v14

    add-double/2addr v0, v12

    div-double/2addr v2, v0

    iget-object v12, v9, LX/2mU;->A06:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_11
    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_2b
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-interface {v10}, Ljava/util/Map;->size()I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/2mU;->A08:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_2c
    monitor-exit v9

    :cond_2d
    const v0, 0xc518

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;

    monitor-enter v1

    :try_start_8
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;->A00:Z

    iput-boolean v7, v1, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;->A00:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    if-eqz v0, :cond_30

    invoke-virtual/range {v18 .. v18}, LX/1np;->A04()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x455c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2mU;

    monitor-enter v8

    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/2mU;->A00:J

    sub-long v9, v2, v0

    iput-wide v2, v8, LX/2mU;->A00:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v9, v1

    if-lez v0, :cond_2e

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v8, LX/2mU;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/2mU;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/2mU;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/2mU;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/2mU;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/2mU;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/2mU;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/2mU;->A01:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v8

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :cond_2e
    :goto_13
    monitor-exit v8

    :cond_2f
    if-eqz v4, :cond_30

    if-lez v21, :cond_30

    if-nez v22, :cond_30

    move-object/from16 v0, v25

    invoke-static {v5, v6, v0, v7}, LX/4ya;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2mP;I)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v6, v7}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0
.end method

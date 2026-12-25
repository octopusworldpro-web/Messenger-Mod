.class public final LX/cJJ;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/Queue;

.field public final A07:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/cJJ;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cJJ;->A03:Z

    iput-boolean v0, p0, LX/cJJ;->A04:Z

    iput-wide v1, p0, LX/cJJ;->A01:J

    iput-boolean v0, p0, LX/cJJ;->A02:Z

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cJJ;->A06:Ljava/util/Queue;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cJJ;->A07:Ljava/util/Queue;

    return-void
.end method

.method public static A00(LX/cJM;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v2, p0, LX/cJM;->A02:LX/AXP;

    const-string v5, "CameraEventLoggerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x2714

    new-instance v3, LX/cyg;

    invoke-direct {v3, v0, p1, p2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "medium"

    const/4 v8, 0x0

    const-string v4, "camera_error"

    move-object v7, v5

    invoke-interface/range {v2 .. v10}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/cLe;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/cLe;->A04:LX/cJM;

    if-eqz v2, :cond_18

    iget v5, v1, Landroid/os/Message;->what:I

    const-wide/16 v3, -0x1

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    packed-switch v5, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v3, LX/cLe;->A08:Ljava/lang/Object;

    monitor-enter v3

    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_0
    iget-wide v4, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtN;

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v4, v5}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    iget-boolean v3, v3, LX/dtN;->A01:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "night_extension_supported"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_prepared_extensions"

    goto/16 :goto_7

    :pswitch_1
    const/16 v5, 0x3c

    goto/16 :goto_5

    :pswitch_2
    const/16 v5, 0x3b

    goto/16 :goto_5

    :pswitch_3
    const/16 v5, 0x3a

    goto/16 :goto_5

    :pswitch_4
    const/16 v5, 0x39

    goto/16 :goto_5

    :pswitch_5
    const/16 v5, 0x38

    goto/16 :goto_5

    :pswitch_6
    const/16 v5, 0x37

    goto/16 :goto_5

    :pswitch_7
    const/16 v5, 0x36

    goto/16 :goto_5

    :pswitch_8
    const/16 v5, 0x35

    goto/16 :goto_5

    :pswitch_9
    const/16 v5, 0x34

    goto/16 :goto_5

    :pswitch_a
    const/16 v5, 0x33

    goto/16 :goto_5

    :pswitch_b
    const/16 v5, 0x32

    goto/16 :goto_5

    :pswitch_c
    iget-wide v4, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v4, v5}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string/jumbo v15, "photo_capture_optic_precapture_sequence_ended"

    goto/16 :goto_7

    :pswitch_d
    const/16 v5, 0x30

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/cJM;->A0B:LX/AXs;

    invoke-virtual {v1, v2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/cJM;->A0B:LX/AXs;

    invoke-virtual {v1, v2}, LX/AXs;->A03(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_10
    iget v3, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2, v3, v1}, LX/cJM;->A01(ILjava/util/Map;)V

    goto/16 :goto_0

    :pswitch_11
    const/16 v5, 0x2c

    goto/16 :goto_5

    :pswitch_12
    const/16 v5, 0x2b

    goto/16 :goto_5

    :pswitch_13
    const/16 v5, 0x2a

    goto/16 :goto_5

    :pswitch_14
    const/16 v5, 0x29

    goto/16 :goto_5

    :pswitch_15
    const/16 v5, 0x28

    goto/16 :goto_5

    :pswitch_16
    const/16 v5, 0x27

    goto/16 :goto_5

    :pswitch_17
    const/16 v5, 0x26

    goto/16 :goto_5

    :pswitch_18
    const/16 v5, 0x25

    goto/16 :goto_5

    :pswitch_19
    iget-wide v3, v0, LX/cLe;->A03:J

    iget v5, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, LX/cJM;->A02:LX/AXP;

    const-string v11, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v15

    const/16 v1, 0x2721

    new-instance v9, LX/cyg;

    invoke-direct {v9, v1, v6, v7}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "medium"

    const/4 v1, 0x3

    invoke-static {v1}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v14

    const-string/jumbo v2, "update_description"

    const-string v1, "SETTINGS"

    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timestamp"

    invoke-static {v1, v14, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "settings_update_id"

    invoke-static {v1, v14, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "camera_update_failed"

    move-object v13, v11

    invoke-interface/range {v8 .. v16}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_1a
    iget-wide v3, v0, LX/cLe;->A03:J

    iget v5, v1, Landroid/os/Message;->arg1:I

    iget-object v6, v2, LX/cJM;->A02:LX/AXP;

    const-string v8, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "SETTINGS"

    const/4 v1, 0x3

    invoke-static {v1}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v1, "update_description"

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timestamp"

    invoke-static {v1, v10, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "settings_update_id"

    invoke-static {v1, v10, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v7, "camera_update_finished"

    goto :goto_1

    :pswitch_1b
    iget-wide v3, v0, LX/cLe;->A03:J

    iget v5, v1, Landroid/os/Message;->arg1:I

    iget-object v6, v2, LX/cJM;->A02:LX/AXP;

    const-string v8, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v9, "SETTINGS"

    const/4 v1, 0x3

    invoke-static {v1}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v1, "update_description"

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timestamp"

    invoke-static {v1, v10, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "settings_update_id"

    invoke-static {v1, v10, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v1, 0x564

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface/range {v6 .. v12}, LX/AXP;->Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v5, 0x21

    goto/16 :goto_5

    :pswitch_1d
    const/16 v5, 0x20

    goto/16 :goto_5

    :pswitch_1e
    const/16 v5, 0x1f

    goto/16 :goto_5

    :pswitch_1f
    const/16 v5, 0x1e

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/cJM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-wide v4, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v4, v5}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271e

    new-instance v13, LX/cyg;

    invoke-direct {v13, v2, v3, v6}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "medium"

    const-string v14, "camera_disconnect_failed"

    goto/16 :goto_8

    :pswitch_23
    iget-boolean v3, v8, LX/cJJ;->A04:Z

    if-eqz v3, :cond_0

    iput-boolean v9, v8, LX/cJJ;->A05:Z

    iget-wide v3, v0, LX/cLe;->A03:J

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-ne v1, v7, :cond_1

    const/4 v9, 0x1

    :cond_1
    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-interface {v12}, LX/AXP;->getActiveSessionId()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/cJM;->A0C:Ljava/util/HashMap;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-static {v11, v5, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    sget-object v10, LX/cJM;->A0D:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_2
    invoke-static {v11, v10, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v12}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "session_connect_count"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "session_disconnect_count"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v5, LX/cJM;->A06:I

    sub-int/2addr v5, v7

    sput v5, LX/cJM;->A06:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "open_connections_count"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/cJM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v5, "has_connect_request"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "evicted_during_disconnect"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "timestamp"

    invoke-static {v5, v3, v4, v1}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_disconnect_finished"

    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v17}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_24
    iput-boolean v7, v8, LX/cJJ;->A04:Z

    iget-object v1, v8, LX/cJJ;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    const/16 v5, 0x18

    goto/16 :goto_5

    :pswitch_25
    iput-boolean v9, v8, LX/cJJ;->A04:Z

    const/16 v5, 0x17

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, v8, LX/cJJ;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_4
    iput-boolean v7, v8, LX/cJJ;->A05:Z

    goto/16 :goto_0

    :pswitch_27
    iput-boolean v7, v8, LX/cJJ;->A05:Z

    iget-object v3, v8, LX/cJJ;->A07:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_5
    iget-wide v3, v0, LX/cLe;->A03:J

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string/jumbo v15, "photo_capture_optic_finished"

    goto/16 :goto_7

    :pswitch_28
    iget-object v3, v8, LX/cJJ;->A06:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v8, LX/cJJ;->A07:Ljava/util/Queue;

    invoke-interface {v1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v3, v0, LX/cLe;->A03:J

    iget-object v5, v0, LX/cLe;->A05:Ljava/lang/Object;

    check-cast v5, LX/e0t;

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_7

    sget-object v3, LX/e0t;->A0A:LX/dew;

    invoke-virtual {v5, v3}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "capturing_low_light_photo_enabled"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/e0t;->A0C:LX/dew;

    invoke-virtual {v5, v3}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "capturing_restart_preview_post_capture"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/e0t;->A0B:LX/dew;

    invoke-virtual {v5, v3}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "capturing_enable_post_view_photo_callback"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/e0t;->A0E:LX/dew;

    invoke-virtual {v5, v3}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "capturing_wait_for_meta_data"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v16, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string/jumbo v15, "photo_capture_optic_started"

    goto/16 :goto_7

    :pswitch_29
    iget-object v3, v8, LX/cJJ;->A06:Ljava/util/Queue;

    iget-wide v1, v0, LX/cLe;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2a
    iget-boolean v1, v8, LX/cJJ;->A02:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v8, LX/cJJ;->A05:Z

    if-eqz v1, :cond_8

    iput-boolean v9, v8, LX/cJJ;->A05:Z

    goto/16 :goto_0

    :cond_8
    iget-wide v5, v8, LX/cJJ;->A01:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_9

    iget-wide v5, v8, LX/cJJ;->A00:J

    :cond_9
    iget-wide v3, v0, LX/cLe;->A03:J

    iget-wide v7, v0, LX/cLe;->A02:J

    sub-long/2addr v7, v5

    long-to-int v6, v7

    iget v5, v0, LX/cLe;->A01:I

    const-string v16, "CameraEventLoggerImpl"

    const/16 v1, 0x9

    if-ne v5, v1, :cond_0

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "ttff_optic_value_ms"

    invoke-static {v3, v1, v6}, LX/Sfv;->A1V(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_first_frame_rendered"

    goto/16 :goto_7

    :pswitch_2b
    iget-wide v3, v0, LX/cLe;->A03:J

    iget v6, v1, Landroid/os/Message;->arg1:I

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-interface {v12}, LX/AXP;->BN8()LX/fQm;

    move-result-object v5

    if-eqz v6, :cond_b

    const/4 v1, 0x0

    if-eq v6, v7, :cond_a

    const/4 v1, -0x1

    :cond_a
    :goto_3
    invoke-interface {v5, v1}, LX/fQm;->GHd(I)V

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string v4, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v5, "SWITCH"

    const-string v3, "camera_update_finished"

    goto :goto_4

    :cond_b
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_2c
    iget-wide v5, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v5, v6}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string v5, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    const/16 v3, 0x2720

    new-instance v2, LX/cyg;

    invoke-direct {v2, v3, v4, v7}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v12

    move-object v4, v2

    move-object v6, v5

    move-object v7, v1

    invoke-interface/range {v3 .. v9}, LX/AXP;->Egc(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_9

    :pswitch_2d
    iput-boolean v7, v8, LX/cJJ;->A02:Z

    goto/16 :goto_0

    :pswitch_2e
    iput-boolean v9, v8, LX/cJJ;->A02:Z

    iget-wide v3, v0, LX/cLe;->A02:J

    iput-wide v3, v8, LX/cJJ;->A01:J

    iget-wide v3, v0, LX/cLe;->A03:J

    iget v5, v1, Landroid/os/Message;->arg1:I

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    const-string v3, "camera_facing"

    invoke-static {v3, v1, v5}, LX/Sfv;->A1V(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v4, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v5, "SWITCH"

    const-string v3, "camera_update_requested"

    :goto_4
    move-object v2, v12

    move-object v6, v1

    invoke-interface/range {v2 .. v8}, LX/AXP;->Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_9

    :pswitch_2f
    iget-wide v3, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v2, LX/cJM;->A01:LX/cJN;

    if-eqz v4, :cond_c

    sget-object v3, LX/cJN;->A0B:LX/cJO;

    invoke-static {v3, v4}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/cJM;->A0B:LX/AXs;

    iget-object v3, v3, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "open_hardware_connections_count"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271d

    new-instance v13, LX/cyg;

    invoke-direct {v13, v2, v5, v6}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "high"

    const-string v14, "camera_connect_failed"

    goto/16 :goto_8

    :pswitch_30
    iget-boolean v3, v8, LX/cJJ;->A03:Z

    if-eqz v3, :cond_0

    iget-wide v3, v0, LX/cLe;->A03:J

    iget v5, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dl3;

    invoke-virtual {v2, v1, v5, v3, v4}, LX/cJM;->A03(LX/dl3;IJ)V

    goto/16 :goto_0

    :pswitch_31
    iput-boolean v7, v8, LX/cJJ;->A03:Z

    iput-boolean v7, v8, LX/cJJ;->A02:Z

    iget-object v1, v8, LX/cJJ;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-wide v3, v0, LX/cLe;->A03:J

    invoke-virtual {v2, v3, v4}, LX/cJM;->A02(J)V

    goto/16 :goto_0

    :pswitch_32
    iget-wide v3, v0, LX/cLe;->A03:J

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const/16 v2, 0x55d

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :pswitch_33
    iput-boolean v9, v8, LX/cJJ;->A03:Z

    iput-boolean v9, v8, LX/cJJ;->A02:Z

    iput-wide v3, v8, LX/cJJ;->A01:J

    iget-wide v3, v0, LX/cLe;->A02:J

    iput-wide v3, v8, LX/cJJ;->A00:J

    iget-wide v3, v0, LX/cLe;->A03:J

    const-string v16, "CameraEventLoggerImpl"

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    sget-boolean v3, LX/cJM;->A05:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_cold_start"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, LX/cJM;->A05:Z

    if-eqz v3, :cond_d

    sput-boolean v9, LX/cJM;->A05:Z

    :cond_d
    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "camera_connect_requested"

    goto :goto_7

    :pswitch_34
    const/4 v5, 0x7

    goto :goto_5

    :pswitch_35
    const/4 v5, 0x6

    goto :goto_5

    :pswitch_36
    const/4 v5, 0x5

    :goto_5
    iget-wide v3, v0, LX/cLe;->A03:J

    const/4 v1, 0x5

    if-eq v5, v1, :cond_13

    const/4 v1, 0x6

    if-eq v5, v1, :cond_12

    const/4 v1, 0x7

    if-eq v5, v1, :cond_11

    const/16 v1, 0x17

    if-eq v5, v1, :cond_10

    const/16 v1, 0x18

    if-eq v5, v1, :cond_f

    const/16 v1, 0x30

    if-eq v5, v1, :cond_e

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    const/4 v15, 0x0

    :goto_6
    const-string v16, "CameraEventLoggerImpl"

    if-eqz v15, :cond_0

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v3, v4}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    :goto_7
    move-object/from16 v17, v1

    invoke-interface/range {v12 .. v17}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_37
    const-string/jumbo v15, "photo_capture_optic_still_image_block_ended"

    goto :goto_6

    :pswitch_38
    const-string/jumbo v15, "photo_capture_optic_still_image_block_started"

    goto :goto_6

    :pswitch_39
    const-string/jumbo v15, "photo_capture_optic_still_image_update_meta_data"

    goto :goto_6

    :pswitch_3a
    const-string/jumbo v15, "photo_capture_optic_still_image_available"

    goto :goto_6

    :pswitch_3b
    const-string/jumbo v15, "photo_capture_optic_still_image_capture_failed"

    goto :goto_6

    :pswitch_3c
    const-string/jumbo v15, "photo_capture_optic_still_image_capture_completed"

    goto :goto_6

    :pswitch_3d
    const-string/jumbo v15, "photo_capture_optic_still_image_capture_started"

    goto :goto_6

    :pswitch_3e
    const-string/jumbo v15, "photo_capture_optic_still_image_ended"

    goto :goto_6

    :pswitch_3f
    const-string/jumbo v15, "photo_capture_optic_still_image_started"

    goto :goto_6

    :pswitch_40
    const-string/jumbo v15, "photo_capture_optic_lock_focus"

    goto :goto_6

    :pswitch_41
    const-string/jumbo v15, "photo_capture_optic_refresh_camera_preview"

    goto :goto_6

    :pswitch_42
    const/16 v1, 0x55e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_43
    const/16 v1, 0x55f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_44
    const/16 v1, 0x560

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_45
    const/16 v1, 0x561

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_46
    const/16 v1, 0x69a

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_47
    const/16 v1, 0x69b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_48
    const/16 v1, 0x66e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_49
    const/16 v1, 0x66f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_4a
    const/16 v1, 0x752

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :pswitch_4b
    const/16 v1, 0x753

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_4c
    const/16 v1, 0x562

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :pswitch_4d
    const/16 v1, 0x563

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :cond_e
    const-string/jumbo v15, "photo_capture_optic_precapture_sequence_started"

    goto/16 :goto_6

    :cond_f
    const-string v15, "camera_disconnect_started"

    goto/16 :goto_6

    :cond_10
    const-string v15, "camera_disconnect_requested"

    goto/16 :goto_6

    :cond_11
    const-string v15, "camera_warmup_finished"

    goto/16 :goto_6

    :cond_12
    const/16 v1, 0x566

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_6

    :cond_13
    const-string v15, "camera_warmup_requested"

    goto/16 :goto_6

    :pswitch_4e
    iget-wide v5, v0, LX/cLe;->A03:J

    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    iget-object v12, v2, LX/cJM;->A02:LX/AXP;

    invoke-static {v12, v5, v6}, LX/cHq;->A0t(LX/AXP;J)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "CameraEventLoggerImpl"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v19

    const/16 v2, 0x271c

    new-instance v13, LX/cyg;

    invoke-direct {v13, v2, v3, v4}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v16, "low"

    const-string v14, "camera_warmup_failed"

    :goto_8
    move-object/from16 v17, v15

    move-object/from16 v18, v1

    invoke-interface/range {v12 .. v20}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_9
    invoke-interface {v12, v1}, LX/AXP;->G3P(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v2, v1, v3}, LX/cJJ;->A00(LX/cJM;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "Optic Camera Unhandled Exception"

    goto :goto_a

    :pswitch_50
    iget-object v3, v0, LX/cLe;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/cJJ;->A00(LX/cJM;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_b
    :try_start_0
    iput-object v1, v0, LX/cLe;->A04:LX/cJM;

    iput-object v1, v0, LX/cLe;->A05:Ljava/lang/Object;

    sget v2, LX/cLe;->A06:I

    const/4 v1, 0x5

    if-ge v2, v1, :cond_16

    sget-object v1, LX/cLe;->A07:LX/cLe;

    iput-object v1, v0, LX/cLe;->A00:LX/cLe;

    sput-object v0, LX/cLe;->A07:LX/cLe;

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/cLe;->A06:I

    :cond_16
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_17
    return-void

    :cond_18
    const-string v0, "Null camera event logger found when processing message:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "LoggerEventData must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_50
        :pswitch_4f
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_4e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x25
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x32
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.class public final LX/38N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6k3;

.field public A01:LX/6k2;

.field public A02:LX/3hH;

.field public A03:LX/2P4;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/2WQ;

.field public final A06:LX/38M;

.field public final A07:LX/38P;

.field public final A08:LX/2QB;

.field public final A09:LX/38O;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final synthetic A0C:LX/2Px;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/38M;LX/2QB;LX/2Px;)V
    .locals 11

    move-object v4, p0

    iput-object p4, p0, LX/38N;->A0C:LX/2Px;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/38N;->A08:LX/2QB;

    iput-object p2, p0, LX/38N;->A06:LX/38M;

    iget-object v2, p3, LX/2QB;->A00:Landroid/os/Handler;

    iget-object v3, p2, LX/38M;->A02:LX/38J;

    iget-object v5, p3, LX/2QB;->A0D:LX/0cF;

    new-instance v0, LX/38O;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/38O;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/38J;LX/38N;LX/0cF;)V

    iput-object v0, p0, LX/38N;->A09:LX/38O;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/38N;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/38N;->A0B:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/38N;->A04:Landroid/content/Context;

    iget-object v10, p3, LX/2QB;->A04:LX/0qL;

    iget-object v7, p3, LX/2QB;->A01:LX/2QH;

    iget-object v9, p3, LX/2QB;->A03:LX/2QM;

    iget-object v8, p2, LX/38M;->A00:LX/38K;

    new-instance v5, LX/38P;

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, LX/38P;-><init>(Landroid/os/Handler;LX/2QH;LX/38K;LX/2QM;LX/0qL;)V

    iput-object v5, p0, LX/38N;->A07:LX/38P;

    const/16 v0, 0x44ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WQ;

    iput-object v0, p0, LX/38N;->A05:LX/2WQ;

    return-void
.end method

.method public static final A00(LX/38N;)V
    .locals 30

    move-object/from16 v12, p0

    iget-object v1, v12, LX/38N;->A06:LX/38M;

    iget-object v0, v1, LX/38M;->A00:LX/38K;

    iget-boolean v0, v0, LX/38K;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/38N;->A03:LX/2P4;

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/38N;->A02:LX/3hH;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/38M;->A07:Z

    if-nez v0, :cond_0

    iget-object v13, v12, LX/38N;->A00:LX/6k3;

    iget-boolean v0, v1, LX/38M;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v12, LX/38N;->A01:LX/6k2;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/6k2;->A04:LX/38L;

    iget-boolean v0, v2, LX/38L;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/6k2;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v1, LX/6k2;->A03:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/38L;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/38N;->A02:LX/3hH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/3hH;->A02:LX/3n5;

    iget-object v1, v0, LX/3n5;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v12, LX/38N;->A03:LX/2P4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/38N;->A08:LX/2QB;

    iget-object v11, v0, LX/2QB;->A03:LX/2QM;

    iget-object v10, v12, LX/38N;->A01:LX/6k2;

    iget-object v9, v12, LX/38N;->A03:LX/2P4;

    iget-object v8, v12, LX/38N;->A02:LX/3hH;

    if-eqz v8, :cond_19

    const/16 v24, 0x0

    if-eqz v10, :cond_18

    iget-boolean v1, v10, LX/6k2;->A02:Z

    :goto_0
    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/6k3;->DSj()Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    if-eqz v1, :cond_17

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_1
    const-string v0, "central_gesture_with_nav"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v7, LX/2Sn;

    invoke-direct {v7, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v28, LX/6k1;->A07:LX/6k1;

    sget-object v6, LX/fay;->A00:LX/fay;

    move-object/from16 v27, v6

    move-object/from16 v26, v6

    const-string v25, ""

    move-object/from16 p0, v25

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/6k2;->Dml()LX/6k1;

    move-result-object v28

    iget-object v0, v10, LX/6k2;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v10, LX/6k2;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v10}, LX/6k2;->Do4()Ljava/util/List;

    move-result-object v26

    iget-boolean v0, v10, LX/6k2;->A02:Z

    move/from16 v24, v0

    iget-object v0, v10, LX/6k2;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/2P4;->BZq()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    iget-wide v2, v10, LX/6k2;->A03:J

    long-to-double v0, v2

    sub-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    :cond_4
    invoke-virtual {v10}, LX/6k2;->BrR()J

    move-result-wide v22

    invoke-virtual {v10}, LX/6k2;->BYm()F

    move-result v21

    invoke-virtual {v10}, LX/6k2;->BYn()F

    move-result v20

    invoke-virtual {v10}, LX/6k2;->D1D()LX/6k1;

    move-result-object v19

    invoke-virtual {v10}, LX/6k2;->D1C()J

    move-result-wide v17

    :goto_2
    if-eqz v13, :cond_15

    invoke-virtual {v13}, LX/6k3;->DSj()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, LX/6k3;->DSi()Ljava/lang/String;

    move-result-object v16

    :goto_3
    if-eqz v9, :cond_13

    invoke-interface {v9}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_4
    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_5
    invoke-interface {v9}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_7
    invoke-interface {v9}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_8
    const-string v0, "gesture_tracking_nodes"

    invoke-virtual {v7, v0, v6}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "gesture_tracking_models"

    move-object/from16 v0, v27

    invoke-virtual {v7, v6, v0}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v11, LX/2QM;->A01:LX/4Ku;

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/4Ku;->GCI(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const-string v0, "gesture_class_names"

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "gesture_module"

    move-object/from16 v0, v25

    invoke-virtual {v7, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "gesture_is_ad"

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "gesture_session_id"

    move-object/from16 v0, v29

    invoke-virtual {v7, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "gesture_module_class"

    move-object/from16 v0, v16

    invoke-virtual {v7, v13, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "gesture_timestamp"

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "previous_gesture_type"

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "previous_gesture_timestamp"

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/2P4;->BrJ()Ljava/lang/String;

    move-result-object v13

    :goto_9
    const-string/jumbo v0, "nav_event_name"

    invoke-virtual {v7, v0, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_source_module"

    invoke-virtual {v7, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_source_module_class"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_dest_module"

    invoke-virtual {v7, v0, v15}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_dest_module_class"

    invoke-virtual {v7, v0, v14}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/4Ku;->GCJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_dest_uri"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/2P4;->CQ5()Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string/jumbo v3, "nav_manual_logging_reason"

    invoke-virtual {v7, v3, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8or;->A00:LX/0T4;

    iget-object v2, v8, LX/3hH;->A02:LX/3n5;

    iget-object v0, v2, LX/3n5;->A01:LX/29j;

    invoke-static {v0}, LX/3k6;->A01(LX/29j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "al_tracking_nodes"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/3hH;->A00:Ljava/util/List;

    const-string v0, "al_trackings"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v8, LX/3hH;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "al_is_ad"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/3n5;->A0H:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    :cond_5
    const-string v0, "al_event_trace_id"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gesture_type"

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v7, v9, v2, v1, v0}, LX/19z;->A0X(LX/0bp;LX/2P4;Ljava/lang/Double;FF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    iget-object v1, v10, LX/6k2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "gesture_click_handler"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v11, LX/2QM;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v11, LX/2QM;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v12, LX/38N;->A03:LX/2P4;

    iput-object v0, v12, LX/38N;->A02:LX/3hH;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, LX/6k3;->DSj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_b
    if-eqz v9, :cond_d

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/6k3;->DSi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v13}, LX/6k3;->Bi1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_c
    if-eqz v9, :cond_11

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    goto :goto_c

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/6k3;->Bi3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_13
    if-eqz v13, :cond_14

    invoke-virtual {v13}, LX/6k3;->Bi2()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    goto/16 :goto_4

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_16
    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v28

    move-object/from16 v29, v25

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/6k6;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/38N;->A08:LX/2QB;

    iget-object v1, v0, LX/2QB;->A00:Landroid/os/Handler;

    new-instance v0, LX/8UF;

    invoke-direct {v0, p1, p0}, LX/8UF;-><init>(LX/6k6;LX/38N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V
    .locals 3

    iget-object v2, p0, LX/38N;->A08:LX/2QB;

    iget-object v1, v2, LX/2QB;->A00:Landroid/os/Handler;

    new-instance v0, LX/38R;

    invoke-direct {v0, p0, p1, p2}, LX/38R;-><init>(LX/38N;Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/2QB;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SZA;

    new-instance v0, LX/38S;

    invoke-direct {v0, p0, p2}, LX/38S;-><init>(LX/38N;LX/2P4;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A03(Landroid/view/MotionEvent;LX/6k1;JZ)Z
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/38N;->A08:LX/2QB;

    iget-object v6, v1, LX/2QB;->A04:LX/0qL;

    iget-object v3, v5, LX/38N;->A01:LX/6k2;

    iget-object v2, v5, LX/38N;->A06:LX/38M;

    iget-object v0, v2, LX/38M;->A01:LX/38L;

    new-instance v4, LX/6k2;

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-wide/from16 v21, p3

    move-object v15, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v22}, LX/6k2;-><init>(Landroid/view/MotionEvent;LX/38L;LX/6k1;LX/0qL;LX/4MB;J)V

    if-eqz p5, :cond_9

    if-eqz p1, :cond_9

    iget-object v3, v1, LX/2QB;->A02:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    invoke-virtual/range {v16 .. v16}, Landroid/view/MotionEvent;->getRawX()F

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/view/MotionEvent;->getRawY()F

    move-result v21

    iget-object v0, v3, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;->A01:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;->A00:LX/2QI;

    if-eqz v7, :cond_6

    sget-object v8, LX/6k4;->A00:LX/6k4;

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_3

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_1
    add-int/lit8 v9, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0B9;

    if-eqz v0, :cond_2

    check-cast v3, LX/0B9;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1020002

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_2

    :cond_0
    new-instance v0, LX/8jL;

    invoke-direct {v0, v6}, LX/8jL;-><init>(LX/2QI;)V

    new-instance v3, LX/8jM;

    invoke-direct {v3, v6}, LX/8jM;-><init>(LX/2QI;)V

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v21}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;LX/8jP;LX/3KU;LX/2QI;LX/8jM;FF)Z

    iget-object v8, v0, LX/8jL;->A00:LX/XdM;

    if-eqz v8, :cond_8

    iget-object v6, v0, LX/3KU;->A05:Ljava/util/List;

    invoke-static {v8}, LX/Xbs;->A00(LX/XdM;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, LX/3KU;->A04:Ljava/util/List;

    invoke-static {v8}, LX/Xbs;->A01(LX/XdM;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/8or;->A03(Ljava/util/List;)Z

    move-result v3

    iput-boolean v3, v0, LX/3KU;->A06:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BCl;

    iget-object v6, v3, LX/BCl;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_2
    if-ltz v9, :cond_4

    move v0, v9

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/6k4;->A01(LX/6k4;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1020002

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    :cond_5
    if-nez v15, :cond_0

    :cond_6
    const-class v3, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    const-string/jumbo v0, "valid container unavailable"

    invoke-static {v3, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    new-instance v3, LX/3hF;

    invoke-direct {v3, v8, v6}, LX/3hF;-><init>(LX/XdM;LX/29j;)V

    :goto_3
    iput-object v3, v0, LX/3KU;->A00:LX/3hF;

    :cond_8
    iget-object v12, v0, LX/3KU;->A04:Ljava/util/List;

    iget-object v13, v0, LX/3KU;->A05:Ljava/util/List;

    iget-boolean v11, v0, LX/3KU;->A06:Z

    iget-object v10, v0, LX/3KU;->A07:Ljava/util/List;

    iget-object v9, v0, LX/3KU;->A00:LX/3hF;

    iget-object v8, v0, LX/3KU;->A08:Ljava/util/Map;

    iget-object v7, v0, LX/3KU;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/3KU;->A03:Ljava/util/List;

    iget-object v3, v0, LX/3KU;->A02:Ljava/util/List;

    iget-object v0, v4, LX/6k2;->A0B:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/6k2;->A0A:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v4, LX/6k2;->A00:LX/3hF;

    iget-object v0, v4, LX/6k2;->A09:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v11, v4, LX/6k2;->A02:Z

    iget-object v0, v4, LX/6k2;->A0C:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v7, v4, LX/6k2;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/6k2;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/6k2;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_4
    iget-object v7, v2, LX/38M;->A02:LX/38J;

    iget-boolean v0, v2, LX/38M;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/38N;->A05:LX/2WQ;

    iget-object v0, v0, LX/2WQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Lb;

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v4}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_a
    iget-object v10, v2, LX/38M;->A00:LX/38K;

    iget-object v6, v1, LX/2QB;->A01:LX/2QH;

    new-instance v9, LX/6k3;

    invoke-direct {v9, v6}, LX/6k3;-><init>(LX/2QH;)V

    iget-boolean v0, v10, LX/38K;->A02:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/6k3;->A00()Z

    iput-object v9, v5, LX/38N;->A00:LX/6k3;

    iget-object v8, v5, LX/38N;->A0A:Ljava/util/Map;

    iget-object v3, v4, LX/6k2;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/2QB;->A00:Landroid/os/Handler;

    iget-boolean v2, v2, LX/38M;->A05:Z

    new-instance v0, LX/6k7;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v14

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/6k7;-><init>(LX/6k3;LX/6k2;LX/38N;IZ)V

    iget-wide v2, v10, LX/38K;->A00:J

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-boolean v0, v7, LX/38J;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/2QB;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, LX/38J;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/6k2;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_c

    :goto_5
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8jP;

    iget-object v0, v9, LX/8jP;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v9, LX/8jP;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-ltz v2, :cond_c

    move v0, v2

    goto :goto_5

    :cond_d
    iget-object v9, v7, LX/38J;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v4, LX/6k2;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v2}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3gd;

    iget-object v0, v3, LX/3gd;->A00:LX/jqG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/6k2;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jP;

    new-instance v13, LX/3ge;

    invoke-direct {v13, v0, v2}, LX/3ge;-><init>(LX/8jP;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iget-object v0, v7, LX/38J;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3hG;

    iget-object v2, v8, LX/3hG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v12, v8, LX/3hG;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/6k2;->A04:LX/38L;

    iget-boolean v0, v0, LX/38L;->A02:Z

    iget-object v3, v4, LX/6k2;->A09:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v11, LX/2wd;

    invoke-direct {v11, v12}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_10

    :goto_6
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8jP;

    iget-object v0, v9, LX/8jP;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v11, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v8, LX/3hG;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_13
    if-ltz v2, :cond_10

    move v0, v2

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_10

    :goto_7
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8jP;

    iget-object v0, v9, LX/8jP;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-ltz v2, :cond_10

    move v0, v2

    goto :goto_7

    :cond_15
    iget-boolean v0, v7, LX/38J;->A06:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    const-string v0, "generic_click"

    goto :goto_8

    :cond_16
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    new-instance v13, LX/3ge;

    invoke-direct {v13, v9, v0}, LX/3ge;-><init>(LX/8jP;Ljava/lang/String;)V

    :goto_9
    iget-object v11, v1, LX/2QB;->A03:LX/2QM;

    invoke-virtual {v6}, LX/2QH;->A00()LX/6k6;

    move-result-object v12

    const/16 v23, 0x0

    move-object/from16 v22, v23

    iget-boolean v1, v4, LX/6k2;->A02:Z

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    if-eqz v1, :cond_21

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_a
    const-string v0, "gnv_generic_click"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x76

    new-instance v10, LX/2Sn;

    invoke-direct {v10, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v13, LX/3ge;->A00:LX/8jP;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/8jP;->A05:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/8jP;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget v0, v1, LX/8jP;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    iget v0, v1, LX/8jP;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    iget v0, v1, LX/8jP;->A04:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    iget v0, v1, LX/8jP;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    iget v0, v1, LX/8jP;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_b
    iget-object v2, v4, LX/6k2;->A00:LX/3hF;

    if-eqz v2, :cond_1f

    iget-wide v0, v2, LX/3hF;->A00:J

    move-wide/from16 v18, v0

    iget-wide v0, v2, LX/3hF;->A01:J

    move-wide/from16 v16, v0

    iget-object v0, v2, LX/3hF;->A02:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    iget-object v14, v11, LX/2QM;->A00:LX/1Lb;

    if-eqz v14, :cond_1e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v14, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const-string/jumbo v15, "mutation_2nd_channel"

    const-string/jumbo v0, "purpose"

    invoke-virtual {v10, v0, v15}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v13, LX/3ge;->A01:Ljava/lang/String;

    const-string v0, "clicked_target_description"

    invoke-virtual {v10, v0, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "clicked_target_is_enabled"

    move-object/from16 v0, v21

    invoke-virtual {v10, v13, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "clicked_target_is_selected"

    move-object/from16 v0, v20

    invoke-virtual {v10, v13, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "clicked_target_origin_x"

    invoke-virtual {v10, v0, v9}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_origin_y"

    invoke-virtual {v10, v0, v8}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_width"

    invoke-virtual {v10, v0, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clicked_target_height"

    invoke-virtual {v10, v0, v6}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "clicked_target_alpha"

    iget-object v0, v10, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v6, v3}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v12, :cond_1d

    iget-object v0, v12, LX/6k6;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object v6, v0

    :goto_e
    const-string v3, ""

    if-nez v22, :cond_17

    move-object v6, v3

    :cond_17
    const-string/jumbo v0, "module"

    invoke-virtual {v10, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_18

    iget-object v3, v12, LX/6k6;->A00:Ljava/lang/String;

    :cond_18
    const-string/jumbo v0, "module_class"

    invoke-virtual {v10, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "content_id"

    invoke-virtual {v10, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "content_owner_id"

    invoke-virtual {v10, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "content_is_liked"

    move-object/from16 v0, v24

    invoke-virtual {v10, v3, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "content_is_saved"

    move-object/from16 v0, v23

    invoke-virtual {v10, v3, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_save"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_comment"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "content_can_share"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "recipient_users"

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/6k2;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/6k2;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/2QM;->A01:LX/4Ku;

    invoke-virtual {v4}, LX/6k2;->Do4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Ku;->GCI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/6k2;->Dml()LX/6k1;

    move-result-object v1

    const-string v0, "gesture_type"

    invoke-virtual {v10, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "tap_index"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/6k2;->BrR()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/6k2;->Bks()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_duration"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/6k2;->BYm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v1, "gesture_coordinate_x"

    iget-object v0, v10, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/6k2;->BYn()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v1, "gesture_coordinate_y"

    iget-object v0, v10, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/6k2;->D1D()LX/6k1;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v10, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/6k2;->D1C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_timestamp"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/2QM;->A03:LX/4GQ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/4GQ;->BZ3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1a

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v10, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v0, v11, LX/2QM;->A05:Z

    if-nez v0, :cond_1b

    iget-object v0, v11, LX/2QM;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v10, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v10}, LX/0bp;->Eg3()V

    if-eqz v2, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v2, v0}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    iget-object v0, v5, LX/38N;->A05:LX/2WQ;

    iget-object v0, v0, LX/2WQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Lb;

    iget-object v0, v0, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v4}, LX/1Ly;->A02(LX/4Ij;)V

    iput-object v4, v5, LX/38N;->A01:LX/6k2;

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1f
    const-wide/16 v16, 0x0

    const/4 v1, 0x0

    move-object/from16 v24, v1

    const-wide/16 v18, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_21
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto/16 :goto_a
.end method

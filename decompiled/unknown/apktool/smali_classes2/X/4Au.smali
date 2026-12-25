.class public final LX/4Au;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $data:LX/2P4;

.field public final synthetic $eventTraceId:Ljava/lang/String;

.field public final synthetic $triggerId:Ljava/lang/String;

.field public final synthetic this$0:LX/8p1;


# direct methods
.method public constructor <init>(LX/8p1;LX/2P4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4Au;->this$0:LX/8p1;

    iput-object p3, p0, LX/4Au;->$eventTraceId:Ljava/lang/String;

    iput-object p2, p0, LX/4Au;->$data:LX/2P4;

    iput-object p4, p0, LX/4Au;->$triggerId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/4Au;->this$0:LX/8p1;

    invoke-static {v0}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v1

    iget-object v2, v3, LX/4Au;->$eventTraceId:Ljava/lang/String;

    const/16 v28, 0x1

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1Lb;->A05:LX/1Ly;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Ly;->A00(LX/1Ly;Ljava/lang/String;Ljava/lang/String;)LX/4Ij;

    move-result-object v0

    instance-of v1, v0, LX/2P2;

    if-eqz v1, :cond_30

    check-cast v0, LX/2P2;

    if-eqz v0, :cond_30

    iget-object v1, v3, LX/4Au;->this$0:LX/8p1;

    move-object/from16 v36, v1

    iget-object v1, v3, LX/4Au;->$data:LX/2P4;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/4Au;->$triggerId:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v3, LX/2QB;

    invoke-direct {v3, v1}, LX/2QB;-><init>(Landroid/content/Context;)V

    invoke-static/range {v36 .. v36}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v1

    iget-object v2, v1, LX/1Lb;->A05:LX/1Ly;

    const/16 v31, 0x0

    const-string v1, "DSPGnvData"

    invoke-virtual {v2, v1}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v2

    instance-of v1, v2, LX/4MB;

    if-eqz v1, :cond_0

    move-object/from16 v31, v2

    check-cast v31, LX/4MB;

    :cond_0
    if-eqz v31, :cond_30

    iget-object v10, v3, LX/2QB;->A03:LX/2QM;

    invoke-static/range {v36 .. v36}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v1

    iget-object v2, v1, LX/1Lb;->A05:LX/1Ly;

    const/16 v30, 0x0

    const-string v1, "GnvNavData"

    invoke-virtual {v2, v1}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v2

    instance-of v1, v2, LX/2P4;

    if-eqz v1, :cond_1

    move-object/from16 v30, v2

    check-cast v30, LX/2P4;

    :cond_1
    invoke-static/range {v36 .. v36}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v1

    iget-object v2, v1, LX/1Lb;->A05:LX/1Ly;

    const/4 v9, 0x0

    const-string v1, "DSPNavigationData"

    invoke-virtual {v2, v1}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v2

    instance-of v1, v2, LX/2P4;

    if-eqz v1, :cond_2

    move-object v9, v2

    check-cast v9, LX/2P4;

    :cond_2
    iget-object v1, v0, LX/2P2;->A05:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/2P2;->A04:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/2P2;->A01:Ljava/lang/String;

    move-object/from16 v32, v1

    invoke-interface/range {v31 .. v31}, LX/4MB;->Ea2()Z

    move-result v29

    if-eqz v30, :cond_3

    invoke-interface/range {v30 .. v30}, LX/2P4;->DSj()Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    if-eqz v29, :cond_1b

    sget-object v2, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string v1, "central_gesture_with_nav"

    invoke-interface {v3, v2, v1}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v8, LX/2Sn;

    invoke-direct {v8, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-interface/range {v31 .. v31}, LX/4MB;->Dml()LX/6k1;

    move-result-object v26

    sget-object v4, LX/8or;->A00:LX/0T4;

    invoke-interface/range {v31 .. v31}, LX/4MB;->Dkw()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v31 .. v31}, LX/4MB;->Dkv()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/8or;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v31 .. v31}, LX/4MB;->Do4()Ljava/util/List;

    move-result-object v15

    invoke-interface/range {v31 .. v31}, LX/4MB;->Ea2()Z

    move-result v24

    invoke-interface/range {v31 .. v31}, LX/4MB;->getSessionId()Ljava/lang/String;

    move-result-object v23

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/2P4;->BZq()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v2, v4

    invoke-interface/range {v31 .. v31}, LX/4MB;->BZp()J

    move-result-wide v6

    long-to-double v4, v6

    sub-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    :cond_4
    invoke-interface/range {v31 .. v31}, LX/4MB;->BrR()J

    move-result-wide v21

    invoke-interface/range {v31 .. v31}, LX/4MB;->BYm()F

    move-result v20

    invoke-interface/range {v31 .. v31}, LX/4MB;->BYn()F

    move-result v19

    invoke-interface/range {v31 .. v31}, LX/4MB;->D1D()LX/6k1;

    move-result-object v18

    invoke-interface/range {v31 .. v31}, LX/4MB;->D1C()J

    move-result-wide v16

    if-eqz v30, :cond_1a

    invoke-interface/range {v30 .. v30}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v30 .. v30}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v9, :cond_18

    invoke-interface {v9}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    :goto_2
    if-eqz v9, :cond_14

    invoke-interface {v9}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    :goto_3
    invoke-interface {v9}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    :goto_4
    if-eqz v9, :cond_10

    invoke-interface {v9}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    :goto_5
    invoke-interface {v9}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    :goto_6
    const-string v4, "gesture_tracking_nodes"

    invoke-virtual {v8, v4, v11}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v11, "gesture_tracking_models"

    move-object/from16 v4, v25

    invoke-virtual {v8, v11, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v10, LX/2QM;->A01:LX/4Ku;

    invoke-interface {v4, v15}, LX/4Ku;->GCI(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    const-string v11, "gesture_class_names"

    invoke-virtual {v8, v11, v15}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v11, "gesture_module"

    invoke-virtual {v8, v11, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "gesture_is_ad"

    invoke-virtual {v8, v1, v11}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "gesture_session_id"

    move-object/from16 v1, v23

    invoke-virtual {v8, v11, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gesture_module_class"

    invoke-virtual {v8, v1, v14}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "gesture_timestamp"

    invoke-virtual {v8, v1, v11}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v11, "previous_gesture_type"

    move-object/from16 v1, v18

    invoke-virtual {v8, v1, v11}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v1, "previous_gesture_timestamp"

    invoke-virtual {v8, v1, v11}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/2P4;->BrJ()Ljava/lang/String;

    move-result-object v11

    :goto_7
    const-string/jumbo v1, "nav_event_name"

    invoke-virtual {v8, v1, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_source_module"

    invoke-virtual {v8, v1, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_source_module_class"

    invoke-virtual {v8, v1, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_dest_module"

    invoke-virtual {v8, v1, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_dest_module_class"

    invoke-virtual {v8, v1, v12}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v7}, LX/4Ku;->GCJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "nav_dest_uri"

    invoke-virtual {v8, v1, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/2P4;->CQ5()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v5, "nav_manual_logging_reason"

    invoke-virtual {v8, v5, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "al_tracking_nodes"

    invoke-virtual {v8, v1, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "al_trackings"

    move-object/from16 v1, v33

    invoke-virtual {v8, v4, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "al_is_ad"

    invoke-virtual {v8, v1, v4}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "al_event_trace_id"

    move-object/from16 v1, v32

    invoke-virtual {v8, v4, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gesture_type"

    move-object/from16 v1, v26

    invoke-virtual {v8, v1, v4}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move/from16 v2, v20

    move/from16 v1, v19

    invoke-static {v8, v9, v3, v2, v1}, LX/19z;->A0X(LX/0bp;LX/2P4;Ljava/lang/Double;FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v31 .. v31}, LX/4MB;->BRL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "gesture_click_handler"

    invoke-virtual {v8, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v1, v10, LX/2QM;->A05:Z

    if-nez v1, :cond_6

    iget-object v1, v10, LX/2QM;->A04:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "nav_chain"

    invoke-virtual {v8, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v9, "nav_data_type"

    invoke-interface/range {v35 .. v35}, LX/4Ij;->BfU()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-interface/range {v35 .. v35}, LX/4Ij;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "timestamp"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    invoke-interface/range {v35 .. v35}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    const-string v7, ""

    move-object v10, v7

    if-nez v4, :cond_8

    move-object v4, v7

    :cond_8
    const-string v2, "event_trace_id"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v6, "source_module"

    invoke-interface/range {v35 .. v35}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v5, "dest_module"

    invoke-interface/range {v35 .. v35}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-interface/range {v35 .. v35}, LX/2P4;->BRP()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    move-object v7, v13

    :cond_9
    const-string v4, "click_point"

    invoke-static {v4, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v7, 0x0

    invoke-interface/range {v35 .. v35}, LX/4Ij;->BfU()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-interface/range {v35 .. v35}, LX/4Ij;->getTimestamp()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    move-object v9, v10

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    invoke-interface/range {v35 .. v35}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-interface/range {v35 .. v35}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    if-eqz v13, :cond_b

    move-object v9, v13

    :cond_b
    invoke-static {v4, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "navigation_data"

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v7, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_1
    :cond_c
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v4, v5

    check-cast v4, LX/3IO;

    invoke-virtual {v4}, LX/3IO;->A00()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_d
    :goto_b
    invoke-static {v9, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_10
    if-eqz v30, :cond_11

    invoke-interface/range {v30 .. v30}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    :goto_c
    if-eqz v9, :cond_12

    goto/16 :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    if-eqz v30, :cond_13

    invoke-interface/range {v30 .. v30}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    goto/16 :goto_6

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_14
    if-eqz v30, :cond_15

    invoke-interface/range {v30 .. v30}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    :goto_d
    if-eqz v9, :cond_16

    goto/16 :goto_3

    :cond_15
    const/4 v12, 0x0

    goto :goto_d

    :cond_16
    if-eqz v30, :cond_17

    invoke-interface/range {v30 .. v30}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    goto/16 :goto_4

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    if-eqz v30, :cond_19

    invoke-interface/range {v30 .. v30}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    goto/16 :goto_2

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v2, LX/1Oj;->A03:LX/1Oj;

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v5, "item_id"

    iget-object v4, v0, LX/2P2;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-nez v27, :cond_1d

    move-object v8, v10

    :cond_1d
    const-string/jumbo v4, "trigger_id"

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    move-object/from16 v4, v32

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-wide v4, v0, LX/2P2;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "ei"

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_e
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v10

    :cond_20
    const-string v2, "ad_token"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "adid"

    if-eqz v2, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_f
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    :cond_22
    move-object v3, v10

    :cond_23
    const-string v2, "ad_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "qid"

    if-eqz v2, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_10
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    move-object v2, v10

    :cond_26
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v2, 0xc3

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v4, v5

    :cond_28
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v5, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2LU;

    invoke-direct {v4, v5}, LX/2LU;-><init>(LX/2Az;)V

    goto :goto_12

    :cond_29
    const-string v2, "0"

    goto :goto_11

    :cond_2a
    move-object v5, v4

    goto :goto_10

    :cond_2b
    move-object v3, v4

    goto/16 :goto_f

    :cond_2c
    move-object v3, v4

    goto/16 :goto_e

    :goto_12
    :try_start_4
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3gd;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v5}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v8, "type"

    iget-object v6, v3, LX/3gd;->A00:LX/jqG;

    iget-wide v6, v6, LX/jqG;->mValue:J

    invoke-virtual {v2, v8, v6, v7}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v3, v3, LX/3gd;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string/jumbo v3, "index"

    invoke-virtual {v2, v3, v6}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2d
    invoke-virtual {v4, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v5

    const-string v3, "GnvDataHelper"

    const-string v2, "fail to convert tracking nodes to json"

    invoke-static {v3, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "tracking_nodes"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget-object v0, v0, LX/2P2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v10, v0

    :cond_2f
    const-string/jumbo v0, "infra_version"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v11 .. v21}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "media_metrics_data"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4457

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Pz;

    iget-boolean v0, v5, LX/2Pz;->A1Q:Z

    if-nez v0, :cond_31

    iget-object v4, v5, LX/2Pz;->A1W:LX/YoH;

    sget-object v0, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x8102b8008919f7L

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v5, LX/2Pz;->A1P:Z

    move/from16 v0, v28

    iput-boolean v0, v5, LX/2Pz;->A1Q:Z

    :goto_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "navigation_session_enabled"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/2Pz;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_session_enabled"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v3

    sget-object v2, LX/8p2;->A04:LX/8p2;

    move-object/from16 v0, v27

    invoke-virtual {v3, v2, v0, v1}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v36 .. v36}, LX/8p1;->A00(LX/8p1;)LX/1Lb;

    move-result-object v3

    sget-object v2, LX/8p2;->A01:LX/8p2;

    invoke-virtual {v3, v2, v0, v1}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    iget-boolean v2, v5, LX/2Pz;->A1P:Z

    goto :goto_14
.end method

.class public final LX/2QM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Lb;

.field public final A01:LX/4Ku;

.field public final A02:LX/2QL;

.field public final A03:LX/4GQ;

.field public final A04:LX/0cF;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1Lb;LX/4Ku;LX/2QL;LX/4GQ;LX/0cF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2QM;->A02:LX/2QL;

    iput-object p5, p0, LX/2QM;->A04:LX/0cF;

    iput-object p4, p0, LX/2QM;->A03:LX/4GQ;

    iput-object p1, p0, LX/2QM;->A00:LX/1Lb;

    iput-boolean p6, p0, LX/2QM;->A05:Z

    iput-object p2, p0, LX/2QM;->A01:LX/4Ku;

    return-void
.end method

.method public static final A00(LX/2QM;LX/4MB;LX/2P4;Ljava/util/List;DZ)V
    .locals 13

    const/4 v4, 0x0

    invoke-interface {p1}, LX/4MB;->Ea2()Z

    move-result v3

    invoke-interface {p2}, LX/2P4;->DSj()Ljava/lang/String;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    if-eqz v3, :cond_4

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string v0, "central_nav_from_gesture"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p3

    if-eqz p3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2P4;

    invoke-interface {v2}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_7

    :goto_2
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2P4;

    invoke-interface {v0}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2P4;

    invoke-interface {v0}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_3
    iget-object v3, p0, LX/2QM;->A00:LX/1Lb;

    if-eqz v3, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/1Lb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v0, LX/8or;->A00:LX/0T4;

    invoke-interface {p1}, LX/4MB;->Dkw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_nodes"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, LX/4MB;->Dkv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8or;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "before_tracking_models"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, p0, LX/2QM;->A01:LX/4Ku;

    invoke-interface {p1}, LX/4MB;->Do4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, LX/4Ku;->GCI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "before_class_names"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_nodes"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_tracking_models"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "after_class_names"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4MB;->Ea2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_is_ad"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/4MB;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gesture_session_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_event_source_modules"

    invoke-virtual {v5, v0, v12}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "nav_event_dest_modules"

    invoke-virtual {v5, v0, v11}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v10}, LX/4Ku;->GCK(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "nav_event_dest_uris"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_module_class"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_class"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/4Ku;->GCJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_module_uri"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v1, "gesture_nav_check_delay_time"

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v9}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p1}, LX/4MB;->Dml()LX/6k1;

    move-result-object v1

    const-string v0, "gesture_type"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gesture_generate_link_click"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/4MB;->BrR()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gesture_timestamp"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/4MB;->D1D()LX/6k1;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4MB;->D1C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_timestamp"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "nav_event_source_module_classes"

    invoke-virtual {v5, v0, v8}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "nav_event_dest_module_classes"

    invoke-virtual {v5, v0, v7}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "nav_event_event_trace_id"

    invoke-virtual {v5, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4MB;->BYm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v1, "gesture_coordinate_x"

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v6}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p1}, LX/4MB;->BYn()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v1, "gesture_coordinate_y"

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v6}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/2QM;->A03:LX/4GQ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/4GQ;->BZ3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/4MB;->Dku()LX/3hF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/3hF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    invoke-interface {p1}, LX/4MB;->BRL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "before_click_handler"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, p0, LX/2QM;->A05:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/2QM;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, LX/4MB;->BSG()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_ui_tag"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4MB;->BSF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cobra_config_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    if-eqz v2, :cond_e

    sget-object v0, LX/8p2;->A03:LX/8p2;

    invoke-virtual {v3, v0, v2, v4}, LX/1Lb;->A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    move-object v2, v4

    goto/16 :goto_4

    :cond_e
    return-void
.end method

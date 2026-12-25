.class public final LX/2WS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gg;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WS;->A01:LX/13Y;

    const v1, 0x200c8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WS;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Bs2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FOx(LX/2WM;)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/2WS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LX/2NJ;

    const-string v0, "click_point"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const-string v0, "bookmarkId"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Long;

    const-string v0, "bookmarkType"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v11

    iget-object v10, v2, LX/2WM;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/2WM;->A07:Ljava/lang/String;

    const-string/jumbo v0, "source_fragment_hash_value"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    iget-object v5, v2, LX/2WM;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/2WM;->A05:Ljava/lang/String;

    const-string v0, "dest_fragment_hash_value"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    if-eqz v11, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100130006014dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/2OZ;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v0, v2, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    const/4 v8, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v27}, LX/2NJ;->A0D(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_nav_started_ts"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    monitor-enter v15

    goto :goto_1

    :cond_0
    const/16 v27, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v0, v1}, LX/2NJ;->A05(LX/2NJ;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v15

    :cond_1
    const-string v0, "attribution_nav_ended_ts"

    invoke-virtual {v2, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    monitor-enter v15

    :try_start_2
    iget-object v0, v6, LX/2NJ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wr;

    iget-object v0, v0, LX/1wr;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    iget-object v1, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v0, v4, v5}, LX/2Ob;->A00(LX/2Ob;J)LX/2Ob;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v6, LX/2NJ;->A04:Ljava/lang/String;

    invoke-static {v6, v8, v8, v4, v5}, LX/2NJ;->A07(LX/2NJ;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_3
    monitor-exit v15

    :cond_3
    const-string/jumbo v1, "nav_attribution_id_v2"

    invoke-virtual {v6}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v15

    :try_start_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Ob;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v13, LX/2Ob;->A0F:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v4, v13, LX/2Ob;->A01:J

    const-wide v11, 0x408f400000000000L    # 1000.0

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_5

    const-string/jumbo v6, "nav_started"

    long-to-double v0, v4

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v5, v13, LX/2Ob;->A00:J

    cmp-long v0, v5, v9

    if-lez v0, :cond_6

    const-string/jumbo v4, "nav_ended"

    long-to-double v0, v5

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v15

    if-eqz v7, :cond_9

    const-string/jumbo v0, "supp_nav_chain"

    invoke-virtual {v2, v7, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/2WS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LZj;

    iget-object v0, v2, LX/LZj;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/3z2;

    invoke-direct {v0, v2}, LX/3z2;-><init>(LX/LZj;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_a
    return-void
.end method

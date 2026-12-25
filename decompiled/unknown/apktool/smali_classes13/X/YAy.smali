.class public final LX/YAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/XLm;


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v12, v4, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/Vq7;->A06:Ljava/lang/Object;

    check-cast v1, LX/XDk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XDk;->A00:LX/Wtz;

    iput-boolean v12, v1, LX/XDk;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/Vq7;->A05:Ljava/lang/Object;

    check-cast v3, LX/X1Y;

    iget-object v6, v4, LX/Vq7;->A06:Ljava/lang/Object;

    check-cast v6, LX/XDk;

    iget-boolean v0, v6, LX/XDk;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v2, LX/VnM;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/VqA;

    iget-object v0, v0, LX/VqA;->A03:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    move-object/from16 v8, p0

    iget-object v0, v8, LX/YAy;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v0, -0x1

    new-instance v10, LX/Wtz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/Wtz;->A03:J

    iput v0, v10, LX/Wtz;->A00:I

    iput v5, v10, LX/Wtz;->A02:I

    iput v4, v10, LX/Wtz;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/XDk;->A00:LX/Wtz;

    iput-boolean v7, v6, LX/XDk;->A01:Z

    iget-object v11, v8, LX/YAy;->A02:LX/XLm;

    iget-object v9, v8, LX/YAy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v3, LX/X1Y;->A01:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, v3, LX/X1Y;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/X1Y;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v3, LX/X1Y;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "top_level_post_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v3, LX/X1Y;->A01:Ljava/lang/String;

    const-string v1, "{\"ei\":\""

    const-string v0, "\"}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v0, v11, LX/XLm;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v4, v11, LX/XLm;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v13, v11, LX/XLm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoE;

    if-nez v1, :cond_6

    iget-object v0, v11, LX/XLm;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v17

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/WWg;

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    check-cast v1, LX/WWg;

    iget-object v1, v1, LX/WWg;->A02:LX/WzG;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/XLm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XKM;

    iget-wide v0, v1, LX/WzG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v12

    move-object v12, v10

    move-object v13, v9

    invoke-virtual/range {v11 .. v19}, LX/XKM;->A00(LX/Wtz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/WWf;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-ltz v0, :cond_9

    const-wide/32 v15, 0xea60

    cmp-long v0, v17, v15

    if-gez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v4

    return-void

    :cond_9
    :try_start_3
    new-instance v9, LX/Wzi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/Wzi;->A00:J

    iput-object v8, v9, LX/Wzi;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/Wzi;->A01:LX/Wtz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/WWf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/WWf;->A01:J

    iput v6, v1, LX/WWf;->A00:I

    iput-object v14, v1, LX/WWf;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/WWf;->A02:LX/Wzi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v13, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/XLm;->A07:Z

    if-nez v0, :cond_8

    iput-boolean v7, v11, LX/XLm;->A07:Z

    iget-object v3, v11, LX/XLm;->A00:Landroid/os/Handler;

    iget-object v2, v11, LX/XLm;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

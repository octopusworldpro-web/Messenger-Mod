.class public final LX/YEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGR2MSessionValidator$cleanupRunnable$1"


# instance fields
.field public final synthetic A00:LX/XLm;


# direct methods
.method public constructor <init>(LX/XLm;)V
    .locals 0

    iput-object p1, p0, LX/YEW;->A00:LX/XLm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, LX/YEW;->A00:LX/XLm;

    iget-object v0, v3, LX/XLm;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v14

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, LX/XLm;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v12, v3, LX/XLm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x7530

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WoE;

    instance-of v0, v4, LX/WWg;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/WWg;

    iget-wide v8, v0, LX/WWg;->A01:J

    goto :goto_1

    :cond_1
    move-object v0, v4

    check-cast v0, LX/WWf;

    iget-wide v8, v0, LX/WWf;->A01:J

    :goto_1
    sub-long v6, v14, v8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/XLm;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/XLm;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    iput-boolean v5, v3, LX/XLm;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoE;

    instance-of v0, v1, LX/WWg;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/XLm;->A02:LX/13Y;

    const/16 v21, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XKM;

    check-cast v1, LX/WWg;

    iget v4, v1, LX/WWg;->A00:I

    iget-object v0, v1, LX/WWg;->A02:LX/WzG;

    iget-object v2, v0, LX/WzG;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/WzG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v22, v21

    :goto_4
    invoke-virtual/range {v14 .. v22}, LX/XKM;->A00(LX/Wtz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/WWf;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/XLm;->A02:LX/13Y;

    const/16 v22, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XKM;

    check-cast v1, LX/WWf;

    iget v6, v1, LX/WWf;->A00:I

    iget-object v4, v1, LX/WWf;->A02:LX/Wzi;

    iget-object v2, v4, LX/Wzi;->A02:Ljava/lang/String;

    iget-wide v0, v4, LX/Wzi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v4, LX/Wzi;->A01:LX/Wtz;

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/XLm;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

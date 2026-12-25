.class public final LX/iIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UJLWaypointBridge$onAdClick$$inlined$post$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hbK;

.field public final synthetic A02:LX/hbK;

.field public final synthetic A03:LX/he1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hbK;LX/hbK;LX/he1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/iIi;->A02:LX/hbK;

    iput-object p3, p0, LX/iIi;->A03:LX/he1;

    iput-wide p7, p0, LX/iIi;->A00:J

    iput-object p2, p0, LX/iIi;->A01:LX/hbK;

    iput-object p4, p0, LX/iIi;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/iIi;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/iIi;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, LX/iIi;->A02:LX/hbK;

    iget-object v6, v9, LX/iIi;->A03:LX/he1;

    invoke-virtual {v0, v6}, LX/hbK;->A04(LX/he1;)V

    iget-wide v13, v9, LX/iIi;->A00:J

    iget-object v5, v9, LX/iIi;->A01:LX/hbK;

    iget-object v7, v5, LX/hbK;->A02:LX/giy;

    iget-object v4, v9, LX/iIi;->A04:Ljava/lang/String;

    iget-object v8, v9, LX/iIi;->A06:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    iget-object v3, v7, LX/giy;->A01:LX/XW4;

    invoke-virtual {v3, v8}, LX/XW4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6, v4}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hZZ;->A0n:LX/gWj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_2

    invoke-virtual {v3, v8}, LX/XW4;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/giy;->A00:LX/Mnk;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v6, v12}, LX/he1;->A03(LX/he1;Ljava/lang/String;)LX/hZZ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/hZZ;->A0n:LX/gWj;

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v1, LX/gWN;->A02:LX/gWN;

    move/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/he1;->A0U(LX/gWN;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8

    invoke-virtual {v6, v1, v2}, LX/he1;->A0U(LX/gWN;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_2
    :goto_1
    iget-object v1, v9, LX/iIi;->A05:Ljava/lang/String;

    sget v0, LX/hYX;->A00:I

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hYX;->A1o:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/goq;

    if-nez v2, :cond_3

    sget-object v2, LX/hYX;->A01:LX/goq;

    :cond_3
    iget-object v0, v5, LX/hbK;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/hbK;->A03:LX/goq;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v5, LX/hbK;->A01:J

    sub-long v11, v13, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v9, v11

    if-gtz v0, :cond_5

    const-wide/16 v9, 0x1f5

    cmp-long v0, v11, v9

    if-gez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iput-object v4, v5, LX/hbK;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/hbK;->A03:LX/goq;

    iput-wide v13, v5, LX/hbK;->A01:J

    if-eqz v8, :cond_6

    iget-object v0, v5, LX/hbK;->A0D:LX/XW4;

    invoke-virtual {v0, v8}, LX/XW4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static {v5, v6, v8}, LX/hbK;->A01(LX/hbK;LX/he1;Ljava/lang/String;)LX/gWN;

    move-result-object v15

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    sget-object v18, LX/faw;->A00:LX/faw;

    move-object/from16 v16, v4

    move-wide/from16 v19, v13

    move-object v13, v6

    move-object v14, v2

    invoke-virtual/range {v13 .. v20}, LX/he1;->A0V(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/hYX;->A12:LX/goq;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6, v4}, LX/hbK;->A03(LX/hbK;LX/he1;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_1

    :cond_8
    iget-object v7, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v15, v6, LX/he1;->A04:LX/hby;

    iget-object v11, v6, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v11, v12}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, LX/hby;->A06(J)LX/hZZ;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-wide v0, v10, LX/hZZ;->A0E:J

    move-wide/from16 v16, v0

    invoke-virtual {v11, v4}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v11, v12}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v15, v2, v3, v0, v1}, LX/hby;->A08(JJ)V

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-nez v0, :cond_9

    iget-wide v0, v10, LX/hZZ;->A0E:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_9

    iget-object v0, v6, LX/he1;->A06:LX/hag;

    invoke-virtual {v0, v10}, LX/hag;->A04(LX/hZZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v7

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

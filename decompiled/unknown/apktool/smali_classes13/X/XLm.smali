.class public final LX/XLm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A01:LX/13Y;

    const v0, 0x301ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A02:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XLm;->A03:Ljava/lang/Object;

    new-instance v0, LX/YEW;

    invoke-direct {v0, p0}, LX/YEW;-><init>(LX/XLm;)V

    iput-object v0, p0, LX/XLm;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object v0, p0, LX/XLm;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iget-object v4, p0, LX/XLm;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, p0, LX/XLm;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v6, p0, LX/XLm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WoE;

    if-nez v3, :cond_0

    new-instance v3, LX/WzG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/WzG;->A00:J

    move-object/from16 v2, p3

    iput-object v2, v3, LX/WzG;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/WWg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/WWg;->A01:J

    iput v11, v2, LX/WWg;->A00:I

    iput-object v7, v2, LX/WWg;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/WWg;->A02:LX/WzG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/XLm;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v12, p0, LX/XLm;->A07:Z

    iget-object v3, p0, LX/XLm;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/XLm;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    instance-of v2, v3, LX/WWf;

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    check-cast v3, LX/WWf;

    iget-object v3, v3, LX/WWf;->A02:LX/Wzi;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/XLm;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XKM;

    iget-object v10, v3, LX/Wzi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v3, LX/Wzi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v3, LX/Wzi;->A01:LX/Wtz;

    move-object v7, p1

    invoke-virtual/range {v5 .. v13}, LX/XKM;->A00(LX/Wtz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/WWg;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

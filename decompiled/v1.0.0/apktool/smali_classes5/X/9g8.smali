.class public final LX/9g8;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0U:LX/2Ri;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/8EU;

.field public A04:LX/3Y4;

.field public A05:LX/2QT;

.field public A06:LX/2QT;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/Integer;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/9g9;

.field public final A0M:LX/4KJ;

.field public final A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/9gA;

.field public final A0R:LX/2Ri;

.field public final A0S:Ljava/lang/Integer;

.field public volatile A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ConnectionStatusDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9g8;->A0U:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9g8;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9g8;->A0S:Ljava/lang/Integer;

    new-instance v0, LX/9g9;

    invoke-direct {v0, p0}, LX/9g9;-><init>(LX/9g8;)V

    iput-object v0, p0, LX/9g8;->A0L:LX/9g9;

    new-instance v0, LX/9gA;

    invoke-direct {v0, p0}, LX/9gA;-><init>(LX/9g8;)V

    iput-object v0, p0, LX/9g8;->A0Q:LX/9gA;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9g8;->A0I:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g8;->A0K:LX/13Y;

    const v1, 0x1024f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g8;->A0F:LX/13Y;

    const/16 v1, 0x423a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g8;->A0E:LX/13Y;

    const/16 v1, 0x41ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g8;->A0G:LX/13Y;

    const v0, 0x10253

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9g8;->A0J:LX/13Y;

    const/16 v0, 0x4459

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9g8;->A0D:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g8;->A0H:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9g8;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QQ;

    invoke-virtual {v0, p2}, LX/2QQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4KJ;

    move-result-object v0

    iput-object v0, p0, LX/9g8;->A0M:LX/4KJ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9g8;->A07:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9g8;->A0P:LX/0T4;

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iput-object v0, p0, LX/9g8;->A0R:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9g8;)LX/1ih;
    .locals 1

    iget-object v0, p0, LX/9g8;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9g8;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ih;

    return-object v0
.end method

.method public static final A01(LX/9g8;)LX/2JQ;
    .locals 1

    invoke-static {p0}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9g8;->A08(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/9g8;->A0M:LX/4KJ;

    sget-object v0, LX/2QT;->A02:LX/2QT;

    :goto_0
    invoke-interface {p0, v0}, LX/4KJ;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/9g8;->A0M:LX/4KJ;

    sget-object v0, LX/2QT;->A03:LX/2QT;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;LX/2JQ;Ljava/lang/String;JJZZ)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v2, LX/9g8;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QQ;

    iget-object v0, v0, LX/2QQ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWQ;

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2JQ;->A04:LX/2JQ;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/9g8;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/9g8;->A09(LX/9g8;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/2JQ;->A05:LX/2JQ;

    :cond_1
    iget-object v0, v2, LX/9g8;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RWQ;->A04:LX/QqK;

    :goto_0
    move/from16 v4, p8

    invoke-static {v0, v1, v3, v4}, LX/RWQ;->A00(LX/QqK;LX/RWQ;LX/2JQ;Z)LX/8sB;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/8sB;->A00:Ljava/lang/Integer;

    :goto_1
    monitor-enter v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RWQ;->A05:LX/QqK;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v3, v2, LX/9g8;->A09:Z

    if-eqz v3, :cond_b

    iget-wide v3, v2, LX/9g8;->A01:J

    move-wide/from16 v6, p4

    cmp-long v5, v3, p4

    if-nez v5, :cond_b

    iget-wide v3, v2, LX/9g8;->A02:J

    cmp-long v5, v3, p6

    if-nez v5, :cond_b

    iput-object v0, v2, LX/9g8;->A07:Ljava/lang/Integer;

    if-nez p9, :cond_4

    iget-boolean v3, v2, LX/9g8;->A08:Z

    if-eqz v3, :cond_6

    :cond_4
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, LX/9g8;->A08:Z

    iget-wide v3, v2, LX/9g8;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, v2, LX/9g8;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {v2, v0}, LX/9g8;->A06(Ljava/lang/Integer;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p3

    if-ne v0, v5, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v8, v1, LX/8sB;->A04:Z

    if-eqz v8, :cond_a

    iget-object v12, v1, LX/8sB;->A00:Ljava/lang/Integer;

    iget-object v8, v1, LX/Ryt;->A00:LX/AM8;

    iget-boolean v11, v1, LX/8sB;->A03:Z

    new-instance v14, LX/SOx;

    move-object v15, v2

    move-object/from16 v16, v13

    move-wide/from16 v17, v6

    move-wide/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/SOx;-><init>(LX/9g8;Ljava/lang/String;JJ)V

    iget-object v10, v1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/8sD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Ryt;->A00:LX/AM8;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/8sB;->A00:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/8sB;->A04:Z

    iput-boolean v11, v1, LX/8sB;->A03:Z

    iput-object v14, v1, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2}, LX/9g8;->A00(LX/9g8;)LX/1ih;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v8, v2, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/9kW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/9g8;->A07(LX/9g8;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v2, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v8}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v8

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v17, "NA"

    const/16 v18, -0x1

    move-object/from16 v11, p0

    invoke-virtual/range {v10 .. v18}, LX/1ih;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    if-ne v0, v5, :cond_8

    iget-object v0, v2, LX/9g8;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/S7Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/S7Z;->A01:J

    iput-wide v3, v5, LX/S7Z;->A00:J

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/S7Z;->A03:Ljava/lang/ref/WeakReference;

    iput-object v13, v5, LX/S7Z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v8, LX/2JR;->A07:LX/2JR;

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_b
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    monitor-enter v6

    :try_start_0
    iget-object v2, p1, LX/9g8;->A07:Ljava/lang/Integer;

    iget-wide v8, p1, LX/9g8;->A01:J

    iget-wide v10, p1, LX/9g8;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p1, LX/9g8;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/9g8;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    move-object v5, p0

    move-object v7, p2

    if-ne v2, v1, :cond_0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/9hm;

    invoke-direct/range {v4 .. v11}, LX/9hm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;JJ)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, LX/9hm;

    invoke-direct/range {v4 .. v11}, LX/9hm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;JJ)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A04(LX/9g8;Ljava/lang/String;JJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/9g8;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/9g8;->A00:J

    cmp-long v0, v2, p4

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9g8;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v4, "CONNECTED"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9g8;->A07:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9g8;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0, p1, v4}, LX/9g8;->A05(LX/9g8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A05(LX/9g8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9g8;->A06(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/9g8;->A00(LX/9g8;)LX/1ih;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v8, "NA"

    const/4 v9, -0x1

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v9}, LX/1ih;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/2JR;->A07:LX/2JR;

    goto :goto_0
.end method

.method private final A06(Ljava/lang/Integer;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9g8;->A0A:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/9g8;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9g8;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1f8;

    invoke-static {p1}, LX/9kW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/9g8;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "MEDIA_GALLERY"

    :goto_0
    invoke-static {p0}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/9g8;->A0M:LX/4KJ;

    instance-of v0, v0, LX/2QS;

    if-eqz v0, :cond_1

    const-string v5, "BANNER_MONITOR"

    :goto_1
    invoke-static {p0}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "follows="

    const-string v0, " state="

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "surface="

    const-string v0, " "

    invoke-static {v1, v6, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/1f8;->A03(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x5fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/9g8;->A08(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "CHATD"

    goto :goto_1

    :cond_3
    const-string v5, "DGW"

    goto :goto_1

    :pswitch_0
    const-string v6, "THREAD_VIEW"

    goto :goto_0

    :pswitch_1
    const-string v6, "MEDIA_VIEWER"

    goto :goto_0

    :pswitch_2
    const-string v6, "THREAD_DETAILS"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A07(LX/9g8;)Z
    .locals 2

    iget-object v0, p0, LX/9g8;->A0M:LX/4KJ;

    const/4 v1, 0x1

    instance-of v0, v0, LX/2QS;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9g8;->A08(LX/9g8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A08(LX/9g8;)Z
    .locals 2

    iget-object v0, p0, LX/9g8;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9g8;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8101c8006e13bdL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/9g8;)Z
    .locals 2

    iget-object v0, p0, LX/9g8;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9g8;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101058700084d2eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101058700014d29L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0C()V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9g8;->A09:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/9g8;->A0T:Z

    iget-wide v0, p0, LX/9g8;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A01:J

    iget-wide v0, p0, LX/9g8;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A02:J

    iget-wide v0, p0, LX/9g8;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A00:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/9g8;->A03:LX/8EU;

    iput-object v3, p0, LX/9g8;->A06:LX/2QT;

    iput-object v3, p0, LX/9g8;->A05:LX/2QT;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9g8;->A07:Ljava/lang/Integer;

    iput-object v3, p0, LX/9g8;->A04:LX/3Y4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    iget-object v4, p0, LX/9g8;->A0F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;

    iget-object v2, p0, LX/9g8;->A0Q:LX/9gA;

    monitor-enter v1

    :try_start_1
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    monitor-enter v6

    :try_start_2
    iget-boolean v0, p0, LX/9g8;->A09:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_1
    invoke-static {p0}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    iget-object v4, p0, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/9g8;->A08(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/2QT;->A02:LX/2QT;

    :goto_0
    iget-object v2, p0, LX/9g8;->A0M:LX/4KJ;

    iget-object v1, p0, LX/9g8;->A0L:LX/9g9;

    invoke-interface {v2, v4, v1, v3}, LX/4KJ;->G2P(Lcom/facebook/auth/usersession/FbUserSession;LX/4EP;LX/2QT;)V

    monitor-enter v6

    goto :goto_1

    :cond_2
    sget-object v3, LX/2QT;->A03:LX/2QT;

    goto :goto_0

    :goto_1
    :try_start_5
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9g8;->A06:LX/2QT;

    if-nez v0, :cond_3

    iput-object v3, p0, LX/9g8;->A06:LX/2QT;

    iput-object v3, p0, LX/9g8;->A05:LX/2QT;

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    monitor-exit v6

    if-nez v0, :cond_7

    invoke-interface {v2, v1, v3}, LX/4KJ;->GkV(LX/4EP;LX/2QT;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/9g8;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    const-string v2, "com.facebook.orca.BANNER_CONNECTIVITY_CHANGED"

    :goto_3
    iget-object v0, p0, LX/9g8;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v0, LX/Pna;

    invoke-direct {v0, p0, v5}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    invoke-virtual {v1}, LX/1FL;->G2C()V

    monitor-enter v6

    goto :goto_4

    :cond_5
    const/16 v0, 0xcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    :try_start_6
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/9g8;->A03:LX/8EU;

    if-nez v0, :cond_6

    iput-object v1, p0, LX/9g8;->A03:LX/8EU;

    iput-object v3, p0, LX/9g8;->A05:LX/2QT;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    monitor-exit v6

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/1FL;->GkP()V

    return-void

    :goto_7
    monitor-exit v6

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public A0D()V
    .locals 12

    iget-object v0, p0, LX/9g8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;

    iget-object v1, p0, LX/9g8;->A0Q:LX/9gA;

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v4, p0, LX/9g8;->A09:Z

    iget-wide v0, p0, LX/9g8;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A01:J

    iget-wide v0, p0, LX/9g8;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A02:J

    iget-wide v0, p0, LX/9g8;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9g8;->A00:J

    iget-object v1, p0, LX/9g8;->A03:LX/8EU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9g8;->A03:LX/8EU;

    iget-object v3, p0, LX/9g8;->A06:LX/2QT;

    iput-object v0, p0, LX/9g8;->A06:LX/2QT;

    iget-object v2, p0, LX/9g8;->A05:LX/2QT;

    iput-object v0, p0, LX/9g8;->A05:LX/2QT;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9g8;->A07:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/9g8;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, p0, LX/9g8;->A0M:LX/4KJ;

    iget-object v0, p0, LX/9g8;->A0L:LX/9g9;

    invoke-interface {v1, v0, v3}, LX/4KJ;->GkV(LX/4EP;LX/2QT;)V

    :cond_2
    invoke-static {p0}, LX/9g8;->A00(LX/9g8;)LX/1ih;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    const-string v6, "STOP_DATA_SOURCE"

    iget-object v1, p0, LX/9g8;->A0M:LX/4KJ;

    if-nez v2, :cond_4

    invoke-interface {v1}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_3

    invoke-interface {v1}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "NA"

    const/4 v11, -0x1

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, LX/1ih;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v0, LX/2JR;->A07:LX/2JR;

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, LX/4KJ;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object v0

    goto :goto_0

    :goto_2
    monitor-exit p0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9g8;->A0R:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 10
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/9g8;->A09:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-wide v6, p0, LX/9g8;->A01:J

    iget-wide v8, p0, LX/9g8;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/9g8;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/9g8;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "REQUEST_FETCH:"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/9hm;

    invoke-direct/range {v2 .. v9}, LX/9hm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;JJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

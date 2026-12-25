.class public final LX/56F;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$80"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:LX/Iy6;


# direct methods
.method public constructor <init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x576

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultPresenceManager"

    const/16 v0, 0xcd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x940003

    const-string v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/56F;->A01:LX/Iy6;

    iput-object p1, p0, LX/56F;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 7

    iget-object v0, p0, LX/56F;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v0

    sget-object v4, LX/0s4;->A05:LX/0s4;

    if-ne v0, v4, :cond_0

    iget-object v6, v5, Lcom/facebook/presence/DefaultPresenceManager;->A10:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_0
    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0l:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iK;

    invoke-virtual {v0}, LX/6iK;->A03()V

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v0

    if-eq v0, v4, :cond_1

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lcom/facebook/presence/DefaultPresenceManager;->A11:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v2

    new-instance v1, LX/1hD;

    invoke-direct {v1, v0}, LX/1hD;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v2, v0, v1}, LX/1h9;->A0C(LX/4Lt;LX/1hD;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-wide v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_0
    :try_start_2
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v0

    if-eq v0, v4, :cond_3

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, 0xc66a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0K()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "unregisterFromGlobalActiveStatusSync EXCEPTION"

    const-string v0, "DefaultPresenceManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

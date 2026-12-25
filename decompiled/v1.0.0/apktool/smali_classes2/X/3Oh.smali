.class public final LX/3Oh;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$81"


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

    const-string v3, "BeforeLogout"

    const-string v4, "PresenceManagerV2"

    const-string/jumbo v5, "onBeforeLogout"

    const v8, 0x940003

    const-string/jumbo v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/3Oh;->A01:LX/Iy6;

    iput-object p1, p0, LX/3Oh;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v0, p0, LX/3Oh;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A11:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, v2, Lcom/facebook/presence/PresenceManagerV2;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iK;

    invoke-virtual {v0}, LX/6iK;->A03()V

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/presence/PresenceManagerV2;->A0P:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    :cond_1
    return-void
.end method

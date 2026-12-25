.class public final LX/3Oe;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$51"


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

    const-string v4, "InteractionLogger"

    const-string v5, "beforeLogout"

    const v8, 0x940003

    const-string/jumbo v6, "type"

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p2, p0, LX/3Oe;->A01:LX/Iy6;

    iput-object p1, p0, LX/3Oe;->A00:LX/J2s;

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    iget-object v0, p0, LX/3Oe;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kI;

    iget-object v0, v0, LX/2kI;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fm;

    sget-object v2, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/1fm;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5rN;->A00:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/1fm;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/2Pf;->A00(LX/1A8;)LX/2Pf;

    move-result-object v0

    const-string/jumbo v1, "log_out"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v1}, LX/4KB;->A5n(Ljava/lang/String;)LX/3E1;

    move-result-object v1

    invoke-virtual {v1}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3E1;->A07()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

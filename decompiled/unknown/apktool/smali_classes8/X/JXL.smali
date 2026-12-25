.class public final LX/JXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemForegroundDispatcher$1"


# instance fields
.field public final synthetic A00:LX/JG2;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JG2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpecId"
        }
    .end annotation

    iput-object p1, p0, LX/JXL;->A00:LX/JG2;

    iput-object p2, p0, LX/JXL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v5, p0, LX/JXL;->A00:LX/JG2;

    iget-object v0, v5, LX/JG2;->A01:LX/4kb;

    iget-object v3, v0, LX/4kb;->A03:LX/4lW;

    iget-object v2, p0, LX/JXL;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/4lW;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/4lW;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/4lW;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    :goto_0
    monitor-exit v1

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/4nl;->A09:LX/4nl;

    iget-object v0, v6, LX/4nm;->A0B:LX/4nl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/JG2;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v5, LX/JG2;->A09:Ljava/util/Map;

    invoke-static {v6}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/JG2;->A02:LX/4lk;

    iget-object v0, v5, LX/JG2;->A05:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A04:LX/3F1;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/523;

    invoke-direct/range {v4 .. v9}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v4, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v1, v5, LX/JG2;->A08:Ljava/util/Map;

    invoke-static {v6}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

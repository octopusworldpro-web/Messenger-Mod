.class public final LX/eSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSI;


# instance fields
.field public final synthetic A00:LX/9rE;

.field public final synthetic A01:LX/dps;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/9rE;LX/dps;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/eSQ;->A01:LX/dps;

    iput-object p1, p0, LX/eSQ;->A00:LX/9rE;

    iput-object p3, p0, LX/eSQ;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/eSQ;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZJ(LX/PUM;)Z
    .locals 7

    iget-object v6, p0, LX/eSQ;->A01:LX/dps;

    iget-object v5, p0, LX/eSQ;->A00:LX/9rE;

    iget-object v0, p0, LX/eSQ;->A02:Ljava/lang/String;

    iget-boolean v4, p0, LX/eSQ;->A03:Z

    const/4 v3, 0x0

    new-instance v2, LX/dNT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/dNT;->A00:LX/9rE;

    iput-object v0, v2, LX/dNT;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/dNT;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/dps;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/dps;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/dps;->A00:LX/fSI;

    invoke-interface {v0, v5}, LX/fSI;->GfJ(LX/9rE;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/dNT;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/dNT;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/dNT;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v1

    :cond_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FZL(LX/PUM;)V
    .locals 2

    iget-object v0, p0, LX/eSQ;->A01:LX/dps;

    iget-object v1, v0, LX/dps;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/dps;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

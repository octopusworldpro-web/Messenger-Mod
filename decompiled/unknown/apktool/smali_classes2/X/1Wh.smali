.class public final LX/1Wh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A03:LX/1XQ;

.field public static final synthetic A04:LX/1Wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Wh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Wh;->A04:LX/1Wh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Wh;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Wh;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;
    .locals 2

    sget-object v0, LX/1Wh;->A03:LX/1XQ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1al;->A00()LX/1al;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1al;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;

    move-result-object v1

    instance-of v0, v1, LX/1ao;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/1al;->A00()LX/1al;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1al;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/VlZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delta_processed"

    const/4 v3, 0x5

    const/4 v2, 0x0

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "receive_delta_success"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "iris_subscribe_disconnected"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_create"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_execute_sync"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_open_and_configure"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resnapshot_clear_auth_store"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "snapshot_store_inbox"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resnapshot"

    new-instance v0, LX/1ae;

    invoke-direct {v0, v1, v3, v2}, LX/1ae;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

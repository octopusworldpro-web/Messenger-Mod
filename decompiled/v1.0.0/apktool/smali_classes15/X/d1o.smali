.class public final LX/d1o;
.super LX/cI4;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Ae5;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/d1o;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/d1o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/d1o;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/d1o;->A01:LX/Ae5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EUL(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FYT(IILjava/lang/String;Ljava/util/Map;)V
    .locals 11

    iget-object v0, p0, LX/d1o;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onEvicted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/d1o;->A01:LX/Ae5;

    iget-object v9, v0, LX/Ae5;->A01:LX/Ae4;

    iget-object v4, p0, LX/d1o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    int-to-long v2, p1

    const-string v10, "DiskCacheV2"

    iget-object v8, p0, LX/d1o;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v7, "cacheType"

    const/16 v5, 0x954

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/2PA;

    invoke-direct {v5, v6}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v6, "key"

    invoke-virtual {v5, v6, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "reason"

    invoke-virtual {v5, v6, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v2, "size"

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "version"

    invoke-virtual {v5, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Ae4;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/cct;->A00:LX/cct;

    if-nez v0, :cond_2

    const-class v1, LX/cct;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/cct;->A00:LX/cct;

    if-nez v0, :cond_1

    new-instance v0, LX/cct;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/cct;->A00:LX/cct;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/cct;->A00:LX/cct;

    invoke-virtual {v0, v5, v4}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

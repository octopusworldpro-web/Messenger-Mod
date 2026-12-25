.class public abstract LX/cRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/8Am;


# instance fields
.field public final A00:LX/4Wy;

.field public final A01:LX/4Go;

.field public final A02:LX/0nX;

.field public final A03:LX/0qM;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/ConcurrentMap;

.field public final A06:LX/35c;

.field public final A07:LX/35c;

.field public final A08:LX/8As;

.field public final A09:LX/PTq;

.field public final A0A:LX/66E;

.field public final A0B:LX/fIC;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/35b;LX/4Wy;LX/8As;LX/4Go;LX/0nX;LX/PTq;LX/0qM;LX/66E;LX/fIC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cRv;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/cRv;->A03:LX/0qM;

    iput-object p5, p0, LX/cRv;->A02:LX/0nX;

    iget-object v0, p8, LX/66E;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/cRv;->A0C:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cRv;->A05:Ljava/util/concurrent/ConcurrentMap;

    iput-object p3, p0, LX/cRv;->A08:LX/8As;

    iput-object p4, p0, LX/cRv;->A01:LX/4Go;

    iput-object p9, p0, LX/cRv;->A0B:LX/fIC;

    iput-object p8, p0, LX/cRv;->A0A:LX/66E;

    iget-object v1, p8, LX/66E;->A01:Ljava/lang/String;

    const-string v0, "_overall"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v0

    iput-object v0, p0, LX/cRv;->A07:LX/35c;

    iget-object v1, p8, LX/66E;->A01:Ljava/lang/String;

    const-string v0, "_disk"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v0

    iput-object v0, p0, LX/cRv;->A06:LX/35c;

    iput-object p2, p0, LX/cRv;->A00:LX/4Wy;

    iput-object p6, p0, LX/cRv;->A09:LX/PTq;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/cRv;->A01:LX/4Go;

    invoke-interface {v0}, LX/4Go;->Ac2()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/cRv;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 4

    const-string v0, "media_cache_size"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/cRv;->A0C:Ljava/lang/String;

    const-string v0, "_memory_cache_size"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/cRv;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "_memory_cache_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "_file_cache_size"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/cRv;->A01:LX/4Go;

    invoke-interface {v0}, LX/4Go;->DQs()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    return-object v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public LX/2PA;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/2LU;

.field public A03:LX/2L7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/2PA;->A01:J

    const-string v0, "AUTO_SET"

    iput-object v0, p0, LX/2PA;->A05:Ljava/lang/String;

    iput-wide v1, p0, LX/2PA;->A00:J

    iput-object p1, p0, LX/2PA;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/2PA;Ljava/lang/String;)LX/29j;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Invalid Key"

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/2PA;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    iget-wide v0, p0, LX/2PA;->A01:J

    const-class v6, LX/USv;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/USv;->A00:Ljava/text/NumberFormat;

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-string/jumbo v0, "time"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "log_type"

    const-string v0, "client_event"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p0, LX/2PA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/2PA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "AUTO_SET"

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "process"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/2PA;->A02:LX/2LU;

    if-eqz v1, :cond_1

    const-string v0, "enabled_features"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/2PA;->A03:LX/2L7;

    if-eqz v1, :cond_2

    const-string v0, "extra"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/2PA;)V
    .locals 2

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-nez v0, :cond_0

    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v0, LX/2L7;

    invoke-direct {v0, v1}, LX/2L7;-><init>(LX/2Az;)V

    iput-object v0, p0, LX/2PA;->A03:LX/2L7;

    :cond_0
    return-void
.end method

.method public static A03(LX/2PA;Ljava/util/Map;Z)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/29j;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/29j;

    invoke-virtual {p0, v2, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/2PA;->A00(LX/2PA;Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Invalid Key"

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/29j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/2PA;->A02(LX/2PA;)V

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    invoke-virtual {v0, p1, p2}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-void
.end method

.method public A09(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0A(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p0}, LX/2PA;->A02(LX/2PA;)V

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    new-instance v1, LX/2nl;

    invoke-direct {v1, p2, p3}, LX/2nl;-><init>(D)V

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0B(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/2PA;->A03:LX/2L7;

    if-nez v1, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v1, LX/2L7;

    invoke-direct {v1, v0}, LX/2L7;-><init>(LX/2Az;)V

    iput-object v1, p0, LX/2PA;->A03:LX/2L7;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    return-void
.end method

.method public A0C(Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/2PA;->A03:LX/2L7;

    if-nez v2, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v0}, LX/2L7;-><init>(LX/2Az;)V

    iput-object v2, p0, LX/2PA;->A03:LX/2L7;

    :cond_0
    new-instance v1, LX/2eY;

    invoke-direct {v1, p2, p3}, LX/2eY;-><init>(J)V

    iget-object v0, v2, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/2PA;->A03:LX/2L7;

    if-nez v2, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v0}, LX/2L7;-><init>(LX/2Az;)V

    iput-object v2, p0, LX/2PA;->A03:LX/2L7;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/2PB;->A00:LX/2PB;

    :goto_0
    iget-object v0, v2, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/2PB;

    invoke-direct {v1, p2}, LX/2PB;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2PA;->A06:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/2PA;->A06:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0F(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/2PA;->A03:LX/2L7;

    if-nez v2, :cond_0

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v0}, LX/2L7;-><init>(LX/2Az;)V

    iput-object v2, p0, LX/2PA;->A03:LX/2L7;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/2ni;->A01:LX/2ni;

    :goto_0
    iget-object v0, v2, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/2ni;->A00:LX/2ni;

    goto :goto_0
.end method

.method public A0G()Z
    .locals 4

    const-string/jumbo v3, "upload_this_event_now"

    const/4 v2, 0x0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2PA;->A06:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hashCode()I
    .locals 3

    const-string v2, "client_event"

    iget-object v1, p0, LX/2PA;->A04:Ljava/lang/String;

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {p0, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "client_event"

    const-string v2, ":"

    iget-object v1, p0, LX/2PA;->A04:Ljava/lang/String;

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {p0, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

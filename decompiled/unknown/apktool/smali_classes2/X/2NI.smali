.class public final LX/2NI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x143ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NI;->A04:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NI;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NI;->A01:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NI;->A03:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2NI;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/2NI;)LX/2NK;
    .locals 4

    iget-object p0, p0, LX/2NI;->A05:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/2NK;

    invoke-direct {v0, v2, v2, v1}, LX/2NK;-><init>(LX/4yJ;Ljava/lang/Long;Z)V

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/2NK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/2NK;LX/2NI;)V
    .locals 2

    iget-object v1, p1, LX/2NI;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    invoke-static {p0}, LX/2NI;->A00(LX/2NI;)LX/2NK;

    move-result-object v4

    iget-object v0, p0, LX/2NI;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v4, LX/2NK;->A00:LX/4yJ;

    new-instance v0, LX/2NK;

    invoke-direct {v0, v1, v3, v2}, LX/2NK;-><init>(LX/4yJ;Ljava/lang/Long;Z)V

    invoke-static {v0, p0}, LX/2NI;->A01(LX/2NK;LX/2NI;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    invoke-static {p0}, LX/2NI;->A00(LX/2NI;)LX/2NK;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v2, v0, LX/2NK;->A00:LX/4yJ;

    iget-object v1, v0, LX/2NK;->A01:Ljava/lang/Long;

    new-instance v0, LX/2NK;

    invoke-direct {v0, v2, v1, v3}, LX/2NK;-><init>(LX/4yJ;Ljava/lang/Long;Z)V

    invoke-static {v0, p0}, LX/2NI;->A01(LX/2NK;LX/2NI;)V

    return-void
.end method

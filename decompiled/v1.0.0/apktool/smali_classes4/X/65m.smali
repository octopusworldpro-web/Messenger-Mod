.class public final LX/65m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/65x;

.field public final A01:LX/65o;

.field public final A02:LX/65j;


# direct methods
.method public constructor <init>(LX/0qM;LX/65j;LX/65b;LX/65f;LX/65e;LX/65d;LX/65i;LX/65c;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/65n;

    invoke-direct {v3, p4, p5}, LX/65n;-><init>(LX/65f;LX/65e;)V

    new-instance v2, LX/65o;

    move-object v1, p1

    move-object v4, p3

    invoke-direct {v2, p1, v3, p3, p8}, LX/65o;-><init>(LX/0qM;LX/65n;LX/65b;LX/65c;)V

    iput-object v2, p0, LX/65m;->A01:LX/65o;

    new-instance v0, LX/65x;

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, LX/65x;-><init>(LX/0qM;LX/65o;LX/65n;LX/65b;LX/65d;LX/65i;)V

    iput-object v0, p0, LX/65m;->A00:LX/65x;

    iput-object p2, p0, LX/65m;->A02:LX/65j;

    iget-object v1, p2, LX/65j;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p2, LX/65j;->A02:LX/65d;

    iget-object v1, p2, LX/65j;->A00:LX/0qM;

    iget-object v0, p2, LX/65j;->A01:LX/65b;

    new-instance v2, LX/660;

    invoke-direct {v2, v1, v0}, LX/660;-><init>(LX/0qM;LX/65b;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/65d;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5k9;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, LX/5k9;->A00:LX/660;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_0
    return-void
.end method

.method public static A00(LX/13X;)LX/65q;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/65m;

    iget-object p0, p0, LX/65m;->A01:LX/65o;

    iget-object p0, p0, LX/65o;->A01:LX/65q;

    return-object p0
.end method


# virtual methods
.method public A01()I
    .locals 2

    iget-object v0, p0, LX/65m;->A01:LX/65o;

    iget-object v1, v0, LX/65o;->A01:LX/65q;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/65q;->A00:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/65v;
    .locals 5

    iget-object v4, p0, LX/65m;->A01:LX/65o;

    iget-object v3, v4, LX/65o;->A01:LX/65q;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/65q;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/65q;->A0D:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/65o;->A04:LX/65c;

    iget-object v0, v0, LX/65c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    invoke-virtual {v0, v2, p2, v1}, LX/66C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;

    move-result-object v1

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/65q;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/65o;->A00(LX/65o;Ljava/lang/String;)LX/65v;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v0, "account_access"

    invoke-static {p1, v1, v4, v0, p2}, LX/65o;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65v;LX/65o;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/65m;->A01:LX/65o;

    iget-object v1, v0, LX/65o;->A01:LX/65q;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/65q;->A0A:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

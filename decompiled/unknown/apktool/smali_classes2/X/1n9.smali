.class public final LX/1n9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1kY;

.field public final A01:LX/1my;

.field public final A02:LX/1nD;

.field public final A03:LX/1mH;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1kY;LX/1my;LX/1mH;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {p1}, LX/1kY;->A01(LX/1kY;)V

    iget-object v1, p1, LX/1kY;->A00:Landroid/content/Context;

    new-instance v0, LX/1nD;

    invoke-direct {v0, v1, p2}, LX/1nD;-><init>(Landroid/content/Context;LX/1my;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n9;->A00:LX/1kY;

    iput-object p2, p0, LX/1n9;->A01:LX/1my;

    iput-object v0, p0, LX/1n9;->A02:LX/1nD;

    iput-object p4, p0, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/1n9;->A03:LX/1mH;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/1n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4Po;
    .locals 4

    const-string/jumbo v0, "scope"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sender"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subtype"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appid"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1n9;->A00:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v0, LX/1kY;->A01:LX/1kE;

    iget-object v1, v0, LX/1kE;->A00:Ljava/lang/String;

    const-string v0, "gmp_app_id"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/1n9;->A01:LX/1my;

    invoke-virtual {v2}, LX/1my;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gmsv"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "osv"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1my;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_ver"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1my;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1my;->A02(LX/1my;)V

    :cond_0
    iget-object v1, v2, LX/1my;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const-string v0, "app_ver_name"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cliv"

    const-string v0, "fiid-12451000"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1n9;->A03:LX/1mH;

    iget-object v0, v1, LX/1mH;->A00:LX/1mu;

    iget-object v3, v0, LX/1mu;->A00:Ljava/util/Set;

    monitor-enter v3

    :try_start_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v2, v1, LX/1mH;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v1, 0x20

    monitor-enter v3

    :try_start_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    invoke-static {v0}, LX/1mH;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "Firebase-Client"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/4Pn;

    invoke-direct {v2}, LX/4Pn;-><init>()V

    iget-object v1, p1, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hu;

    invoke-direct {v0, p0, v2, p1}, LX/4hu;-><init>(Landroid/os/Bundle;LX/4Pn;LX/1n9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/4Pn;->A00:LX/4Po;

    return-object v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

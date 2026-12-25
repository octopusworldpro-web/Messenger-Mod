.class public abstract LX/11Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0br;


# instance fields
.field public A00:Z

.field public final A01:LX/15d;

.field public final A02:LX/08V;


# direct methods
.method public constructor <init>(LX/15d;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/08V;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/11Q;->A02:LX/08V;

    .line 13
    .line 14
    invoke-static {}, LX/0hV;->A00()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LX/11Q;->A01:LX/15d;

    .line 18
    .line 19
    return-void
.end method

.method public static A0B(LX/11Q;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    new-instance v4, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move p0, p4

    .line 10
    invoke-static/range {v0 .. v5}, LX/0Si;->A02(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A0S()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final declared-synchronized A0T()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/11Q;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/11Q;->A00:Z

    .line 7
    .line 8
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/15d;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public A0U(Landroid/content/Intent;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/15d;->A0D(Landroid/content/Intent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0V(Landroid/content/Intent;II)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/15d;->A03(Landroid/content/Intent;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0W(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0X()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/11Q;->A0T()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A0Y()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/15d;->A06()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0Z(Landroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/15d;->A0B(Landroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/15d;->A0F(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0b(Landroid/content/Intent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/15d;->A0H(Landroid/content/Intent;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/11Q;->A02:LX/08V;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/11Q;->A02:LX/08V;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

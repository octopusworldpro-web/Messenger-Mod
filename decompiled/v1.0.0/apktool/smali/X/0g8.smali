.class public final LX/0g8;
.super LX/0g7;
.source ""


# instance fields
.field public final synthetic A00:LX/08N;


# direct methods
.method public constructor <init>(LX/08N;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/0g8;->A00:LX/08N;

    .line 1
    .line 2
    invoke-direct {p0}, LX/0g7;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/08N;->A0a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/0g7;->A02()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Handler;Landroid/os/Message;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/0g8;->A00:LX/08N;

    .line 9
    .line 10
    invoke-static {p1, p2, p0, v1}, LX/08N;->A03(Landroid/os/Handler;Landroid/os/Message;LX/0g8;LX/08N;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, LX/08N;->A05:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, LX/08N;->A05:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/08N;->A0Z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    sput-boolean v2, LX/08N;->A0X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1

    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-super {p0, p1, p2}, LX/0g7;->A03(Landroid/os/Handler;Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.class public final LX/07l;
.super LX/0gt;
.source ""


# instance fields
.field public A00:LX/07k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/07k;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/07k;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/07l;->A00:LX/07k;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/07l;Ljava/lang/String;)LX/0hE;
    .locals 2

    .line 0
    iget-object p0, p0, LX/07l;->A00:LX/07k;

    .line 1
    .line 2
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0hE;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/0hE;

    .line 13
    .line 14
    invoke-direct {v1}, LX/0hE;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method private declared-synchronized A01(LX/07k;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/07l;->A00:LX/07k;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LX/07k;->A0B(LX/07k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/07k;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/07k;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07k;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07l;->A01(LX/07k;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

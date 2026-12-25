.class public final LX/30q;
.super LX/At4;
.source ""


# instance fields
.field public final A00:LX/0Cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/30q;->A00:LX/0Cy;

    return-void
.end method


# virtual methods
.method public A00(LX/5bD;LX/04z;)V
    .locals 5

    iget-object v4, p0, LX/30q;->A00:LX/0Cy;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0Cy;->A02:Ljava/util/List;

    iget v0, v4, LX/0Cy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Cy;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gl;

    invoke-static {v0, p1, p2}, LX/8VI;->A00(LX/4Gl;LX/5bD;LX/04z;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public F9d(I)V
    .locals 5

    iget-object v4, p0, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gl;

    invoke-interface {v0, p1}, LX/4Gl;->F9d(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

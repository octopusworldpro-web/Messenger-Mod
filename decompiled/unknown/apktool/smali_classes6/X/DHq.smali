.class public final LX/DHq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2YK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, p0, LX/DHq;->A00:LX/2YK;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsg;)LX/2oF;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/DHq;->A00:LX/2YK;

    invoke-virtual {v2, p2}, LX/2YK;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/2oF;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/lYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/lYl;->A01:LX/Dsg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p2, v1}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

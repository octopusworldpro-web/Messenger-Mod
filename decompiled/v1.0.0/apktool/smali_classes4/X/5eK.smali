.class public final LX/5eK;
.super LX/cII;
.source ""


# instance fields
.field public final synthetic A00:LX/5eG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eG;)V
    .locals 0

    iput-object p2, p0, LX/5eK;->A00:LX/5eG;

    invoke-direct {p0, p1}, LX/cII;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A00(LX/5er;I)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/5eK;->A00:LX/5eG;

    iget-object v1, v0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/5eG;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

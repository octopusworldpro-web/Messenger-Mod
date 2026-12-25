.class public abstract LX/53i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/53i;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/4zq;

    new-instance v1, LX/4yu;

    invoke-direct {v1, v2}, LX/4yu;-><init>(LX/4zq;)V

    iget-object v0, v2, LX/4zq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eI;

    invoke-virtual {v0}, LX/4eI;->A02()V

    iget-object v0, v2, LX/4zq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4xT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;)V

    return-void
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/53i;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/53i;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

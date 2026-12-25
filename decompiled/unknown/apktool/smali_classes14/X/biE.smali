.class public final LX/biE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroPaidPingRun$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/art;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/biE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/biE;->A01:LX/art;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v4, p0, LX/biE;->A01:LX/art;

    iget-object v3, p0, LX/biE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/art;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)LX/4V0;

    move-result-object v1

    iput-object v1, v4, LX/art;->A02:LX/4V0;

    iget-object v5, v4, LX/art;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v4, LX/art;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/art;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v2, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/bRT;

    invoke-direct {v1, v3, v4}, LX/bRT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V

    iget-object v0, v4, LX/art;->A04:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v4, LX/art;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, v4, LX/art;->A01:J

    const-string v0, "paid_ping_request_individual"

    invoke-virtual {v3, v1, v2, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v4, LX/art;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/art;->A00:I

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public final LX/7FD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7FE;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7FD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40ac

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7FD;->A02:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/7FD;)LX/7FE;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/7FD;->A00:LX/7FE;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/7FD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    new-instance v1, LX/7FE;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v1, p0, LX/7FD;->A00:LX/7FE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

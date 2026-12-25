.class public final LX/37Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnknownStateTimer$onEnterUnknownState$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1c1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c1;)V
    .locals 0

    iput-object p2, p0, LX/37Q;->A01:LX/1c1;

    iput-object p1, p0, LX/37Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/37Q;->A01:LX/1c1;

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v1, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v1, LX/1c1;->A02:LX/1bz;

    iget-object v3, p0, LX/37Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/1bz;->A06:LX/13Y;

    invoke-static {v0}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/37K;->A01()V

    :cond_0
    iget-object v0, v2, LX/1bz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1bz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Zm;

    iget-object v0, v2, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/37K;->A03:Ljava/lang/String;

    :goto_0
    const-string/jumbo v7, "unknown_state_timeout"

    const/4 v9, 0x1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v4

    invoke-static/range {v3 .. v9}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

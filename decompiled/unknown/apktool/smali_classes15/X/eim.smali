.class public final LX/eim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eim;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eim;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x104e9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/eim;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OnDemandThreadViewQpSendTriggerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eim;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ALh;

    iget-object v1, p0, LX/eim;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/ALh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/ALh;->A00:LX/AOY;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/AOY;->A00:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    sget-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    iget-object v0, v3, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hh;

    if-eqz v2, :cond_1

    iget-object v5, v1, LX/AOY;->A02:LX/2Is;

    iget-object v4, v1, LX/AOY;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, LX/AOY;->A03:LX/9kO;

    sget-object v1, LX/9kP;->A02:LX/9kP;

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A02(LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;)LX/1Fz;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

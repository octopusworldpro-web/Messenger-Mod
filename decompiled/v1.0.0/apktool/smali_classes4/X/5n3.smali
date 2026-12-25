.class public final LX/5n3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5n3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5n3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5n3;->A00:LX/13Y;

    const v1, 0xc057

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5n3;->A02:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5n3;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5n3;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/5n3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v0, p0, LX/5n3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, p0, LX/5n3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/5dv;

    invoke-virtual {v1, p3, p2, p1}, LX/5dv;->A01(IILjava/lang/String;)V

    iget-object v0, p0, LX/5n3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

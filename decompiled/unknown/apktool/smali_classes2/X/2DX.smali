.class public final LX/2DX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HQ;


# instance fields
.field public final synthetic A00:LX/2DT;


# direct methods
.method public constructor <init>(LX/2DT;)V
    .locals 0

    iput-object p1, p0, LX/2DX;->A00:LX/2DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ew3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2DX;->A00:LX/2DT;

    iget-object v0, v1, LX/2DT;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/2DT;->A0T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2DT;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/2DT;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/2DT;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/2DT;->A05:LX/1HM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2DT;->A0G:Z

    invoke-static {v1, v0}, LX/2DT;->A05(LX/2DT;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/2DT;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2DT;->A01(LX/2DT;)V

    invoke-static {v1}, LX/2DT;->A02(LX/2DT;)V

    return-void
.end method

.method public G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const/4 v1, 0x0

    iget-object v2, p0, LX/2DX;->A00:LX/2DT;

    sget-object v0, LX/2DT;->A0Y:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/2DT;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/2DT;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    return v1

    :cond_1
    sget-object v4, LX/2DT;->A0W:Ljava/util/Set;

    invoke-static {v4, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/2DT;->A0I:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/2DT;->A0C:Ljava/lang/String;

    sget-object v0, LX/2DT;->A0X:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/2DT;->A03:LX/1HM;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/2DT;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1, p2}, LX/2DT;->A04(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v0, v2, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_4

    iget-object v3, v2, LX/2DT;->A03:LX/1HM;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v3, "fbUserSession"

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/2DT;->A0C:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/2DT;->A0X:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2DT;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2DT;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/2DT;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/2DT;->A0D:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/2DT;->A04(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p3, :cond_0

    iget-object v0, v2, LX/2DT;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/42z;

    invoke-direct {v3, v2, p1, p2}, LX/42z;-><init>(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return v5

    :cond_8
    iput-object p1, v2, LX/2DT;->A0E:Ljava/lang/String;

    iput-object p2, v2, LX/2DT;->A0F:Ljava/lang/String;

    iput-boolean v1, v2, LX/2DT;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/2DT;->A05:LX/1HM;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/2DT;->A05(LX/2DT;Z)V

    return v0

    :cond_9
    iget-object v0, v2, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, p1, p2, v5}, LX/2DT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2DT;Ljava/lang/String;Ljava/lang/String;Z)V

    return v5
.end method

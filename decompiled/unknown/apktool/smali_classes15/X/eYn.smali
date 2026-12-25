.class public final LX/eYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPB;


# instance fields
.field public final synthetic A00:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;)V
    .locals 0

    iput-object p1, p0, LX/eYn;->A00:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Buk()LX/0nX;
    .locals 1

    iget-object v0, p0, LX/eYn;->A00:LX/eRV;

    iget-object v0, v0, LX/eRV;->A0G:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method

.method public Cc4()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    iget-object v0, p0, LX/eYn;->A00:LX/eRV;

    iget-object v0, v0, LX/eRV;->A0K:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-object v0
.end method

.method public D7O()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/eYn;->A00:LX/eRV;

    iget-object v0, v0, LX/eRV;->A0L:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public Dn6()LX/0bk;
    .locals 1

    iget-object v0, p0, LX/eYn;->A00:LX/eRV;

    iget-object v0, v0, LX/eRV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method

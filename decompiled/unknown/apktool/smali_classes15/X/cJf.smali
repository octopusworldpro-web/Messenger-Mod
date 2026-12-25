.class public final LX/cJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPB;


# instance fields
.field public final synthetic A00:LX/cJe;


# direct methods
.method public constructor <init>(LX/cJe;)V
    .locals 0

    iput-object p1, p0, LX/cJf;->A00:LX/cJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Buk()LX/0nX;
    .locals 1

    iget-object v0, p0, LX/cJf;->A00:LX/cJe;

    iget-object v0, v0, LX/cJe;->A0C:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method

.method public Cc4()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    iget-object v0, p0, LX/cJf;->A00:LX/cJe;

    iget-object v0, v0, LX/cJe;->A0F:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-object v0
.end method

.method public D7O()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/cJf;->A00:LX/cJe;

    iget-object v0, v0, LX/cJe;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public Dn6()LX/0bk;
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cJf;->A00:LX/cJe;

    iget-object v0, v0, LX/cJe;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method

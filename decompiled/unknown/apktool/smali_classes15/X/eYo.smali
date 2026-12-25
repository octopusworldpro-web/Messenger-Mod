.class public final LX/eYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPB;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e58;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V
    .locals 0

    iput-object p2, p0, LX/eYo;->A01:LX/e58;

    iput-object p1, p0, LX/eYo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Buk()LX/0nX;
    .locals 1

    iget-object v0, p0, LX/eYo;->A01:LX/e58;

    iget-object v0, v0, LX/e58;->A0B:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    return-object v0
.end method

.method public Cc4()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    iget-object v0, p0, LX/eYo;->A01:LX/e58;

    iget-object v0, v0, LX/e58;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public D7O()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/eYo;->A01:LX/e58;

    iget-object v0, v0, LX/e58;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dn6()LX/0bk;
    .locals 1

    iget-object v0, p0, LX/eYo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method

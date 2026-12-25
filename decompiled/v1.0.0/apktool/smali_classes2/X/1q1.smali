.class public final LX/1q1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x410d

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1q1;->A01:LX/13Y;

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1q1;->A03:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1q1;->A02:LX/13Y;

    const/16 v1, 0x454c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1q1;->A05:LX/13Y;

    const/16 v1, 0x429e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1q1;->A04:LX/13Y;

    sget-object v0, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->Companion:LX/1q4;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A00()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v4

    iget-object v0, p0, LX/1q1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;-><init>(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)V

    iput-object v0, p0, LX/1q1;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1q1;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/1q1;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/1qH;

    invoke-virtual {v1}, LX/1qH;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/1qH;

    iget-object v0, v1, LX/1qH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1qH;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/1q1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    invoke-virtual {v0, p0}, LX/2ln;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

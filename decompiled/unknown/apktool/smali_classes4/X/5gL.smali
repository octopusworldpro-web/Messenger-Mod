.class public final LX/5gL;
.super LX/3pi;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/sync/SyncInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/sync/SyncInitializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5gL;->A00:Lcom/facebook/sync/SyncInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/5gY;LX/5gL;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 3

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p1, LX/5gL;->A00:Lcom/facebook/sync/SyncInitializer;

    iget-object v0, v1, Lcom/facebook/sync/SyncInitializer;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivd;

    iget-object v0, v0, LX/Ivd;->A00:Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-virtual {v0, v2}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2, p0, v1, p2, p3}, Lcom/facebook/sync/SyncInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public A01(LX/2xE;I)V
    .locals 3

    iget-object v0, p0, LX/5gL;->A00:Lcom/facebook/sync/SyncInitializer;

    iget-object v1, v0, Lcom/facebook/sync/SyncInitializer;->A08:LX/8GC;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    sget-object v1, LX/5gY;->A01:LX/5gY;

    const-string/jumbo v0, "onGatekeeperChange"

    invoke-static {v1, p0, v0, v2}, LX/5gL;->A00(LX/5gY;LX/5gL;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    iget-object v0, p0, LX/5gL;->A00:Lcom/facebook/sync/SyncInitializer;

    iget-object v0, v0, Lcom/facebook/sync/SyncInitializer;->A09:LX/8GC;

    invoke-interface {v0, p2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    sget-object v1, LX/5gY;->A03:LX/5gY;

    const-string/jumbo v0, "onSharedPreferenceChanged"

    invoke-static {v1, p0, v0, v2}, LX/5gL;->A00(LX/5gY;LX/5gL;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

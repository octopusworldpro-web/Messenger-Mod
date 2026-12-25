.class public final LX/2GG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ZeroNuxEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x43b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;

    iget-object v3, p0, LX/2GG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "auto_messenger_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "semi_free_messenger_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "semi_free_messenger_nux_optin"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_nux_optin"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_optout_nux"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "zero_fup_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

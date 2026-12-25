.class public final LX/60K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$restoreLegacyPresenceFromBackupIfNeeded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/60K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/60K;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v6, 0x0

    const-string v3, "DefaultPresenceManager"

    const/16 v0, 0x24b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x426e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101007c00b80ca9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/60K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/60K;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v0, v0, LX/1hD;->A07:LX/1Ab;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v4

    iget-boolean v0, v4, LX/1h9;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-static {v0, v4}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1h9;->A01:Z

    :cond_0
    invoke-static {v4}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v0, v0, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v1, v0, LX/1hD;->A07:LX/1Ab;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_1
    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3406b

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aau;

    invoke-virtual {v0}, LX/aau;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const-string v1, "BLOCKSTORE"

    const-string v0, ": "

    invoke-static {v7, v1, v0, v4}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    iget-object v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v0, v2}, LX/1h9;->A0A(LX/4Lt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1h9;->A0H(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1h9;->A09(LX/4Lt;)V

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v1, v0, LX/1hD;->A07:LX/1Ab;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1h9;->A09(LX/4Lt;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const/16 v0, 0x238

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/60K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const/16 v0, 0x218

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/5Hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$restorePresenceFromBackupIfNeeded$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/5Hp;->A02:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5Hp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Hp;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/5Hp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v4, p0, LX/5Hp;->A02:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v3, p0, LX/5Hp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const-string v2, "DefaultPresenceManager"

    const-string v6, "Applied Blockstore presence value: "

    const-string v9, "Restored presence from "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/1hD;->A0I:LX/1Ab;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v5, LX/1hD;

    invoke-direct {v5, v10}, LX/1hD;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x2101007c00b80ca9L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v7, v5, LX/1hD;->A07:LX/1Ab;

    invoke-interface {v0, v7, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v5, v0}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3406b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aau;

    invoke-virtual {v0}, LX/aau;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v7

    const-string v1, "BLOCKSTORE"

    const-string v0, ": "

    invoke-static {v9, v1, v0, v8}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/facebook/presence/DefaultPresenceManager;->A11:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/1hD;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v1, v0, v5}, LX/1h9;->A0C(LX/4Lt;LX/1hD;)V

    iput-object v7, v4, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, LX/1h9;->A0K(LX/1hD;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    invoke-static {v6, v8}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "Kept local presence changed during Blockstore restore"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-static {v4, v5, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0a(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;Ljava/lang/Long;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v5, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0a(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;Ljava/lang/Long;)V

    :goto_1
    throw v0

    :cond_3
    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "No backup found, will retry on next launch"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v5

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "Failed to restore presence from backup"

    invoke-virtual {v1, v2, v0, v5}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_2
    iget-object v2, p0, LX/5Hp;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/5Hp;->A00:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0c(Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V

    return-void

    :catchall_2
    move-exception v4

    iget-object v3, p0, LX/5Hp;->A02:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v2, p0, LX/5Hp;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/5Hp;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0c(Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V

    throw v4
.end method

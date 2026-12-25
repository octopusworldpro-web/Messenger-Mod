.class public final LX/43t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$restorePresenceFromBackupIfNeeded$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/43t;->A02:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/43t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/43t;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/43t;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/43t;->A02:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v7, p0, LX/43t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "PresenceManagerV2"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A04(Lcom/facebook/presence/PresenceManagerV2;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x2101007c00b80ca9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1hD;->A0I:LX/1Ab;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v5, LX/1hD;

    invoke-direct {v5, v0}, LX/1hD;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v4, v5, LX/1hD;->A07:LX/1Ab;

    invoke-interface {v0, v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-static {v5, v0}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3406b

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aau;

    invoke-virtual {v0}, LX/aau;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/1h9;->A0K(LX/1hD;Z)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "[presence] Failed to restore presence from backup"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/43t;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/43t;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0I(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/43t;->A02:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v2, p0, LX/43t;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/43t;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0I(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V

    throw v4
.end method

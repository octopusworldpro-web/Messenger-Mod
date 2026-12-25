.class public final Lcom/facebook/battery/pie/RestrictedModeLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "battery"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, Lcom/facebook/battery/pie/RestrictedModeLogger;->A07:LX/1Ab;

    const-string/jumbo v0, "restricted_mode"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A06:LX/1Ab;

    const-string/jumbo v0, "restricted_app_version"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A05:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A01:LX/13Y;

    const v1, 0xc34d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A04:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A02:LX/13Y;

    const/16 v1, 0x461e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A00:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "RestrictedModeLogger"

    const-string v0, "Shared preferences not initialized while checking isBackgroundRestricted!"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/7HA;

    const-string v5, "Unable to check for restricted mode"

    const-string v4, "RestrictedModeChecker"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v6, LX/7HA;->A01:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-class v1, Landroid/app/ActivityManager;

    const-string/jumbo v0, "isBackgroundRestricted"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v6, LX/7HA;->A01:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, v6, LX/7HA;->A02:Landroid/app/ActivityManager;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    iget-object v0, v6, LX/7HA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v4, v5, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "591.1.0.72.94"

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, Lcom/facebook/battery/pie/RestrictedModeLogger;->A06:LX/1Ab;

    const/4 v8, 0x0

    invoke-interface {v0, v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v3, Lcom/facebook/battery/pie/RestrictedModeLogger;->A05:LX/1Ab;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v6, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-nez v1, :cond_5

    if-eqz v8, :cond_8

    :cond_5
    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    if-eqz v6, :cond_7

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_2
    const/16 v0, 0x6c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "restricted_mode_enabled"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-static {v0, v4, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_3

    :cond_7
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.class public final LX/1xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLauncherBadgesController"


# instance fields
.field public A00:LX/8EU;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0s4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13X;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A06:LX/13Y;

    const/16 v1, 0x4306

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A0F:LX/13Y;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/1xG;->A0E:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1xG;->A05:LX/13Y;

    const v1, 0x10371

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A0G:LX/13Y;

    const v1, 0x10158

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A07:LX/13Y;

    const v1, 0x8190

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A09:LX/13Y;

    const v1, 0x8191

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A0C:LX/13Y;

    const v1, 0x8192

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A0B:LX/13Y;

    const v0, 0x1036e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1xG;->A0A:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/1xG;->A02:LX/0s4;

    const v1, 0xc3c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A08:LX/13Y;

    const v1, 0x1036d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A03:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A0D:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xG;->A04:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v2}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(LX/1xG;)LX/8T9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1xG;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8T9;

    return-object p0
.end method

.method public static final A01(LX/1xG;)LX/1xH;
    .locals 0

    iget-object p0, p0, LX/1xG;->A0F:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1xH;

    return-object p0
.end method


# virtual methods
.method public final A02()I
    .locals 5

    invoke-static {p0}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v4

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A00:LX/1Aa;

    const/4 v3, -0x1

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A02:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    invoke-static {v4}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A01:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    return v2
.end method

.method public final declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1xG;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/4PC;->A05:Landroid/net/Uri;

    iget-object v0, p0, LX/1xG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/9qY;

    invoke-static {v1}, LX/4PC;->A01(LX/9qY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1xG;->A01(LX/1xG;)LX/1xH;

    move-result-object v0

    iget-object v3, p0, LX/1xG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1xH;->A00(LX/1xH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1xJ;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1xG;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4PC;

    iget-object v0, v1, LX/4PC;->A01:LX/9qY;

    invoke-static {v0}, LX/4PC;->A01(LX/9qY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/4PC;->A02(LX/4PC;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PC;

    invoke-virtual {v0}, LX/4PC;->A03()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/4PE;->A07:Landroid/net/Uri;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc364

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1xG;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PE;

    iget-object v2, p0, LX/1xG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/4PE;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PE;

    invoke-virtual {v0}, LX/4PE;->A04()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/4PD;->A05:Landroid/net/Uri;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc364

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1xG;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4PD;

    iget-object v2, p0, LX/1xG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4PD;->A00(LX/4PD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1xG;->A00(LX/1xG;)LX/8T9;

    move-result-object v1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4PD;

    invoke-virtual {v0}, LX/4PD;->A01()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/8T9;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Acv()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1xG;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1xG;->A00:LX/8EU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/1xG;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

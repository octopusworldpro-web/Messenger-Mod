.class public final LX/1PV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4KI;

.field public A01:LX/4KI;

.field public A02:Z

.field public final A03:LX/SaM;

.field public final A04:LX/1Nq;

.field public final A05:LX/4KI;

.field public final A06:LX/4Lt;

.field public final A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A08:LX/1PW;

.field public final A09:LX/1J3;

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/1PV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/1PV;->A03:LX/SaM;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, p0, LX/1PV;->A09:LX/1J3;

    new-instance v0, LX/1Nq;

    invoke-direct {v0}, LX/1Nq;-><init>()V

    iput-object v0, p0, LX/1PV;->A04:LX/1Nq;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PW;

    iput-object v0, p0, LX/1PV;->A08:LX/1PW;

    const v0, 0x30013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1PV;->A0A:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1PV;->A02:Z

    const-string v0, "facebook.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1PX;

    invoke-direct {v0, v1}, LX/1PX;-><init>([Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/1PV;->A00(LX/4KI;)LX/3EQ;

    move-result-object v0

    iput-object v0, p0, LX/1PV;->A05:LX/4KI;

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v2}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1PV;->A06:LX/4Lt;

    return-void
.end method

.method private A00(LX/4KI;)LX/3EQ;
    .locals 4

    iget-boolean v0, p0, LX/1PV;->A0A:Z

    iget-object v3, p0, LX/1PV;->A09:LX/1J3;

    if-eqz v0, :cond_0

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL;

    const/4 v1, 0x0

    new-instance v0, LX/3xe;

    invoke-direct {v0, p0, v1}, LX/3xe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fuC;

    invoke-direct {v1, v3, v2, p1, v0}, LX/fuC;-><init>(LX/1J3;LX/0qL;LX/4KI;Lcom/google/common/base/Supplier;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1PV;->A04:LX/1Nq;

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1PY;

    invoke-direct {v1, v3, p1, v0}, LX/1PY;-><init>(LX/1J3;LX/4KI;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public declared-synchronized A01()LX/4KI;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1PV;->A00:LX/4KI;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1PV;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PV;->A02:Z

    iget-object v2, p0, LX/1PV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1El;->A0V:LX/1Aa;

    iget-object v0, p0, LX/1PV;->A06:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    :cond_0
    const v0, 0x1c006

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1PV;->A08:LX/1PW;

    new-instance v0, LX/4Ut;

    invoke-direct {v0, v1}, LX/4Ut;-><init>(LX/1PW;)V

    invoke-direct {p0, v0}, LX/1PV;->A00(LX/4KI;)LX/3EQ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1PV;->A00:LX/4KI;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1PV;->A02()LX/4KI;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02()LX/4KI;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1PV;->A01:LX/4KI;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1PV;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PV;->A02:Z

    iget-object v2, p0, LX/1PV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1El;->A0V:LX/1Aa;

    iget-object v0, p0, LX/1PV;->A06:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    :cond_0
    const v0, 0x28016

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1PV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1El;->A0f:LX/1Aa;

    const-string v0, "default"

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1El;->A0b:LX/1Aa;

    const-string v0, ""

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "intern"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "intern."

    :goto_0
    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1PX;

    invoke-direct {v0, v1}, LX/1PX;-><init>([Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/1PV;->A00(LX/4KI;)LX/3EQ;

    move-result-object v0

    iput-object v0, p0, LX/1PV;->A01:LX/4KI;

    :cond_2
    iget-object v0, p0, LX/1PV;->A01:LX/4KI;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1PV;->A05:LX/4KI;

    iput-object v0, p0, LX/1PV;->A01:LX/4KI;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1PV;->A01:LX/4KI;

    goto :goto_3

    :cond_4
    const-string v0, "dev"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "dev."

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "production"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    check-cast v5, LX/2wo;

    invoke-virtual {v5, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "DefaultServerConfig"

    const-string v0, "Failed to parse web sandbox URL"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const-string v1, "facebook.com"

    goto :goto_1

    :cond_7
    :goto_2
    move-object v1, v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.class public final Lcom/facebook/common/connectionstatus/FbDataConnectionManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jk;
.implements LX/4Dj;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public final A02:LX/4PZ;

.field public final A03:LX/0jv;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:LX/13X;

.field public volatile A0E:Landroid/net/NetworkInfo;

.field public volatile A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A01:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05:LX/13X;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09:LX/13X;

    const/16 v1, 0x476e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06:LX/13X;

    const v1, 0x800c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0A:LX/13X;

    const v1, 0xc156

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0D:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04:LX/13X;

    const/4 v3, 0x0

    new-instance v0, LX/4PZ;

    invoke-direct {v0, p0}, LX/4PZ;-><init>(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02:LX/4PZ;

    sget-object v1, LX/39z;->A07:LX/39z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0F:Z

    iput-object v3, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00:J

    new-instance v0, LX/52G;

    invoke-direct {v0, p0, v2}, LX/52G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A03:LX/0jv;

    return-void
.end method

.method public static A00(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)Landroid/net/NetworkInfo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    return-object v0
.end method

.method public static A01(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V
    .locals 11

    iget-object v4, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.BANDWIDTH_STATE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.LATENCY_STATE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.common.connectionstatus.FbDataConnectionManager.CONNECTION_STATE"

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5rk;

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/39z;

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v3

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x0

    cmpl-double v2, v0, v10

    if-ltz v2, :cond_1

    invoke-static {v6}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    sget-object v2, LX/5rk;->A03:LX/1Aa;

    invoke-interface {v8, v2, v0, v1}, LX/Vdf;->Fz1(LX/1Aa;D)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    :cond_1
    sget-object v8, LX/39z;->A07:LX/39z;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/5rk;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5rk;->A04:LX/1Aa;

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-static {v6}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_2
    cmpl-double v0, v3, v10

    if-ltz v0, :cond_3

    invoke-static {v6}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/5rk;->A06:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz1(LX/1Aa;D)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_3
    if-eq v5, v8, :cond_4

    iget-object v1, v6, LX/5rk;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_4

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5rk;->A05:LX/1Aa;

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-static {v6}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A02()D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3A3;

    invoke-virtual {v0}, LX/3A3;->A01()D

    move-result-wide v0

    return-wide v0
.end method

.method public A03()D
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rk;

    invoke-static {v0}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/5rk;->A03:LX/1Aa;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BkO(LX/1Aa;D)D

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public A04()D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Pa;

    iget-object v0, v0, LX/4Pa;->A00:LX/5KX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5KX;->BF0()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public A05()LX/39z;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    return-object v0
.end method

.method public A06()LX/39z;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    sget-object v5, LX/39z;->A07:LX/39z;

    if-ne v0, v5, :cond_4

    invoke-static {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5rk;

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/5rk;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/39z;

    return-object v0

    :cond_1
    sget-object v0, LX/5rk;->A04:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {v4}, LX/5rk;->A00(LX/5rk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/39z;->valueOf(Ljava/lang/String;)LX/39z;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    return-object v0
.end method

.method public A07()LX/39z;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v1, LX/39z;->A03:LX/39z;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06()LX/39z;

    move-result-object v0

    sget-object v1, LX/39z;->A07:LX/39z;

    if-eq v0, v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    invoke-static {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v1, v0}, LX/35q;->A02(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/39z;->A06:LX/39z;

    return-object v1

    :cond_3
    sget-object v1, LX/39z;->A04:LX/39z;

    return-object v1
.end method

.method public A08()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0E:Landroid/net/NetworkInfo;

    const-string v2, "UNKNOWN"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v2, "WIFI"

    return-object v2

    :cond_3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public A09()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0F:Z

    if-nez v0, :cond_1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3A3;

    iget-object v1, v0, LX/3A3;->A03:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v0, v0, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Pa;

    iget-object v0, v1, LX/4Pa;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/39z;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A00:J

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v1, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A03:LX/0jv;

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0F:Z

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

.method public Evz(LX/39z;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A01(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V

    return-void
.end method

.method public FIl(LX/39z;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A01(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V

    return-void
.end method

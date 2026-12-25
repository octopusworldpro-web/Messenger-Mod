.class public final LX/1Y1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/1Aa;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A05:LX/4Lt;

.field public volatile A06:Z

.field public volatile A07:Lorg/apache/http/HttpHost;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "react_native/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "developer_mode_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    sput-object v4, LX/1Y1;->A09:LX/1Aa;

    sget-object v3, LX/1El;->A0Q:LX/1Aa;

    sget-object v2, LX/1El;->A0S:LX/1Aa;

    sget-object v1, LX/1El;->A0e:LX/1Aa;

    sget-object v0, LX/1El;->A0b:LX/1Aa;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/1Y1;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Y1;->A03:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/1Y1;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Y1;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Y1;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Y1;->A07:Lorg/apache/http/HttpHost;

    const v1, 0x1c00b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Y1;->A02:LX/13X;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, p0, LX/1Y1;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Y1;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/3ER;

    invoke-direct {v1, p0, v3}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Y1;->A05:LX/4Lt;

    sget-object v0, LX/1Y1;->A0A:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Y1;->A00(LX/1Y1;)V

    :cond_0
    new-instance v0, LX/1Y4;

    invoke-direct {v0, p0}, LX/1Y4;-><init>(LX/1Y1;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized A00(LX/1Y1;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/1Y1;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v1, v6

    check-cast v1, LX/2wo;

    iget-boolean v0, v1, LX/2wo;->A0C:Z

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1El;->A0Q:LX/1Aa;

    invoke-interface {v6, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Y1;->A09:LX/1Aa;

    invoke-interface {v6, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/1Y1;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DefaultNetworkConfig"

    const-string v0, "%s: getShouldCheckCertsInternal: %s"

    invoke-static {v3, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Y1;->A08:Z

    const/4 v10, 0x0

    if-eq v5, v0, :cond_2

    iput-boolean v5, p0, LX/1Y1;->A08:Z

    const-string v5, "%s: Should check certs changed to: %s"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/1Y1;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_2
    iget-object v0, p0, LX/1Y1;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v5, "facebook.com"

    sget-object v2, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v6, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-string v5, ""

    if-nez v2, :cond_6

    sget-object v0, LX/1El;->A0b:LX/1Aa;

    invoke-interface {v6, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v0, "sandbox_subdomain"

    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    sget-object v0, LX/1Y1;->A09:LX/1Aa;

    invoke-interface {v6, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1El;->A0B:LX/1Aa;

    invoke-interface {v6, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_6
    :goto_0
    iget-boolean v0, p0, LX/1Y1;->A06:Z

    if-eq v2, v0, :cond_8

    iput-boolean v2, p0, LX/1Y1;->A06:Z

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v10, 0x1

    :cond_8
    const-string v7, "\""

    const-string v6, "DefaultNetworkConfig.getHttpProxyInternal"

    const-string v9, "The proxy preference string lacks a port number \""

    sget-object v0, LX/1El;->A0S:LX/1Aa;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, LX/4bC;->A00(Ljava/lang/String;)LX/4bC;

    move-result-object v0

    iget v2, v0, LX/4bC;->port:I

    if-ltz v2, :cond_9

    iget-object v0, v0, LX/4bC;->host:Ljava/lang/String;

    new-instance v1, Lorg/apache/http/HttpHost;

    invoke-direct {v1, v0, v2}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1Y1;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-static {v9, v5, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v0, p0, LX/1Y1;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to parse proxy preference string \""

    invoke-static {v0, v5, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    move-object v1, v8

    :goto_3
    iget-object v0, p0, LX/1Y1;->A07:Lorg/apache/http/HttpHost;

    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, p0, LX/1Y1;->A07:Lorg/apache/http/HttpHost;

    :goto_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: Notifying listeners"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Y1;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v10, :cond_c

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()Lorg/apache/http/HttpHost;
    .locals 1

    iget-object v0, p0, LX/1Y1;->A07:Lorg/apache/http/HttpHost;

    return-object v0
.end method

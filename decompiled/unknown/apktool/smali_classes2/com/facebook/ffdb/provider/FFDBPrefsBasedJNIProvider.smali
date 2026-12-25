.class public final Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/1Aa;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ffdb_token"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A05:LX/1Aa;

    iput-object p1, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A04:Landroid/content/Context;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A02:LX/13Y;

    const/16 v1, 0x4069

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A03:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A7U:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "SoLoader.init() failed"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    :cond_0
    return-void
.end method

.method private final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A05:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00()V

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFFDBToken(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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


# virtual methods
.method public BtZ()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->getFFDBToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v1, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A05:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-object v2
.end method

.method public DPI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->shouldRequestDebugConfig()Z

    move-result v0

    return v0
.end method

.method public GJc(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDebugUserId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public GKe(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    iput-object p1, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A02:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->initialize()V

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1EO;

    iput-boolean v2, v1, LX/1EO;->A0D:Z

    iget-boolean v0, v1, LX/1EO;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/1EO;->A00(Z)V

    :cond_1
    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A05:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A00()V

    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFFDBToken(Ljava/lang/String;)V

    return-void
.end method

.method public GUb()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    :cond_1
    return-void
.end method

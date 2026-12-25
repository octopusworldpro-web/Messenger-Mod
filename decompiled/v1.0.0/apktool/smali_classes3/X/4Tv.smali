.class public final LX/4Tv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16P;
.implements LX/Jna;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Tv;->A02:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Tv;->A01:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/4Tv;->A00:Landroid/content/Context;

    const/16 v1, 0x41fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Tv;->A03:LX/13X;

    return-void
.end method

.method private A00()Z
    .locals 8

    iget-object v6, p0, LX/4Tv;->A00:Landroid/content/Context;

    const-string v1, "com.facebook.loom.config.file"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Prflo/OverrideCnfigRdr"

    const-string v0, "Failed to read Profilo config from file %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4Tv;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-string v4, ""

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x83024b0004025cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "ProfiloConfigUpdater"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4Tv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/183;

    const-string v0, "Config update ignored (MC default value)"

    invoke-virtual {v1, v4, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/01Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_4

    move-object v3, v5

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/4Tv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/183;

    const-string v0, "Using override config. JSON = %s"

    invoke-virtual {v1, v3, v4, v0}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v2, LX/01L;

    invoke-direct {v2, v6}, LX/01L;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/01L;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/01L;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/01L;->A00:LX/16P;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/01L;->A02:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p0, LX/4Tv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/183;

    const-string v0, "Config update applied. JSON = %s"

    invoke-virtual {v1, v3, v4, v0}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Z;->A09(LX/16M;)V

    return v7

    :cond_3
    new-instance v2, LX/01L;

    invoke-direct {v2, v6}, LX/01L;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/01L;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/01L;->A02:Ljava/lang/Integer;

    iput-object p0, v2, LX/01L;->A00:LX/16P;

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public A01()Z
    .locals 3

    iget-object v0, p0, LX/4Tv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/183;

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Config update after cold start"

    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4Tv;->A00()Z

    move-result v0

    return v0
.end method

.method public BVa()I
    .locals 1

    const/16 v0, 0x73d3

    return v0
.end method

.method public declared-synchronized F22(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4Tv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/183;

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Config update trigger from MC"

    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4Tv;->A00()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public F25(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4Tv;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Could not remove init file based config"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F26(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4Tv;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Could not read config file"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F27(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4Tv;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Failure in parsing json (v2) from MobileConfig."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F29(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4Tv;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ProfiloConfigUpdater"

    const-string v0, "Could not write init file based config"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

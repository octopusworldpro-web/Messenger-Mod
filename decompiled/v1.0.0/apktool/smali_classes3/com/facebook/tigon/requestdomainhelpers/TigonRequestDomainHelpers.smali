.class public final Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile sLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureLibraryLoaded()V
    .locals 2

    sget-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "tigonrequestdomainhelpers"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static isFirstPartySecure(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    if-eqz p0, :cond_0

    .line 536870914
    .line 536870915
    if-eqz p1, :cond_0

    .line 536870916
    .line 536870917
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v0

    .line 536870924
    return v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870925
    :catch_0
    :cond_0
    return v0
.end method

.method public static isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z
    .locals 0

    .line 268435456
    if-eqz p0, :cond_0

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object p0

    .line 268435462
    if-eqz p0, :cond_0

    .line 268435463
    .line 268435464
    if-eqz p1, :cond_0

    .line 268435465
    .line 268435466
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result p0

    .line 268435473
    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435474
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 268435475
    return p0
.end method

.method public static native isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static isHostThirdParty(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    invoke-static {p0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isHostThirdPartyNative(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0

    :cond_0
    return v0
.end method

.method public static native isHostThirdPartyNative(Ljava/lang/String;)Z
.end method

.method public static isMetaAIVmHost(Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    invoke-static {p0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isMetaAIVmHostNative(Ljava/lang/String;)Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public static native isMetaAIVmHostNative(Ljava/lang/String;)Z
.end method

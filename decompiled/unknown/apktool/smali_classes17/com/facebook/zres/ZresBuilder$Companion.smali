.class public final Lcom/facebook/zres/ZresBuilder$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$nativeAdd(Lcom/facebook/zres/ZresBuilder$Companion;JLjava/lang/String;[B)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/zres/ZresBuilder;->nativeAdd(JLjava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeCParams(Lcom/facebook/zres/ZresBuilder$Companion;J)J
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeCParams(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeDestroy(Lcom/facebook/zres/ZresBuilder$Companion;J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeSetProfiledCount(Lcom/facebook/zres/ZresBuilder$Companion;JI)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeSetProfiledCount(JI)V

    return-void
.end method

.method public static final synthetic access$nativeWrite(Lcom/facebook/zres/ZresBuilder$Companion;JLjava/lang/String;)J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeWrite(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic create$default(Lcom/facebook/zres/ZresBuilder$Companion;[BIZILjava/lang/Object;)Lcom/facebook/zres/ZresBuilder;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/zres/ZresBuilder$Companion;->create([BIZ)Lcom/facebook/zres/ZresBuilder;

    move-result-object v0

    return-object v0
.end method

.method private final nativeAdd(JLjava/lang/String;[B)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/zres/ZresBuilder;->nativeAdd(JLjava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method private final nativeCParams(J)J
    .locals 2

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeCParams(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeCreate([BIZ)J
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeCreate([BIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeDestroy(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeDestroy(J)V

    return-void
.end method

.method private final nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/zres/ZresBuilder;->nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeSetProfiledCount(JI)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeSetProfiledCount(JI)V

    return-void
.end method

.method private final nativeWrite(JLjava/lang/String;)J
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeWrite(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeZstdMaxLevel()I
    .locals 1

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdMaxLevel()I

    move-result v0

    return v0
.end method

.method private final nativeZstdVersion()J
    .locals 2

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdVersion()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final create([BIZ)Lcom/facebook/zres/ZresBuilder;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "zres_extra"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeCreate([BIZ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v0, Lcom/facebook/zres/ZresBuilder;

    invoke-direct {v0, v3, v4}, Lcom/facebook/zres/ZresBuilder;-><init>(J)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ZresBuilder"

    const-string v0, "Could not create a zres builder"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final reorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "zres_extra"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/zres/ZresBuilder;->nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ZresBuilder"

    const-string v0, "Could not reorder a zres container"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zstdMaxLevel()I
    .locals 1

    :try_start_0
    const-string v0, "zres_extra"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdMaxLevel()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zstdVersion()J
    .locals 2

    :try_start_0
    const-string v0, "zres_extra"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdVersion()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

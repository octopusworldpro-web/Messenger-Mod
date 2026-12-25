.class public final Lcom/facebook/zres/ZresBuilder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lcom/facebook/zres/ZresBuilder$Companion;

.field public static final TAG:Ljava/lang/String; = "ZresBuilder"


# instance fields
.field public final handle:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/zres/ZresBuilder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/zres/ZresBuilder;->Companion:Lcom/facebook/zres/ZresBuilder$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/zres/ZresBuilder;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$nativeAdd(JLjava/lang/String;[B)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeAdd(JLjava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeCParams(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/zres/ZresBuilder;->nativeCParams(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreate([BIZ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeCreate([BIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeDestroy(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/zres/ZresBuilder;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/zres/ZresBuilder;->nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeSetProfiledCount(JI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeSetProfiledCount(JI)V

    return-void
.end method

.method public static final synthetic access$nativeWrite(JLjava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeWrite(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeZstdMaxLevel()I
    .locals 1

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdMaxLevel()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeZstdVersion()J
    .locals 2

    invoke-static {}, Lcom/facebook/zres/ZresBuilder;->nativeZstdVersion()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final create([BIZ)Lcom/facebook/zres/ZresBuilder;
    .locals 1

    sget-object v0, Lcom/facebook/zres/ZresBuilder;->Companion:Lcom/facebook/zres/ZresBuilder$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/zres/ZresBuilder$Companion;->create([BIZ)Lcom/facebook/zres/ZresBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeAdd(JLjava/lang/String;[B)Z
.end method

.method public static final native nativeCParams(J)J
.end method

.method public static final native nativeCreate([BIZ)J
.end method

.method public static final native nativeDestroy(J)V
.end method

.method public static final native nativeReorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J
.end method

.method public static final native nativeSetProfiledCount(JI)V
.end method

.method public static final native nativeWrite(JLjava/lang/String;)J
.end method

.method public static final native nativeZstdMaxLevel()I
.end method

.method public static final native nativeZstdVersion()J
.end method

.method public static final reorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 1

    sget-object v0, Lcom/facebook/zres/ZresBuilder;->Companion:Lcom/facebook/zres/ZresBuilder$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/zres/ZresBuilder$Companion;->reorder(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final zstdMaxLevel()I
    .locals 1

    sget-object v0, Lcom/facebook/zres/ZresBuilder;->Companion:Lcom/facebook/zres/ZresBuilder$Companion;

    invoke-virtual {v0}, Lcom/facebook/zres/ZresBuilder$Companion;->zstdMaxLevel()I

    move-result v0

    return v0
.end method

.method public static final zstdVersion()J
    .locals 2

    sget-object v0, Lcom/facebook/zres/ZresBuilder;->Companion:Lcom/facebook/zres/ZresBuilder$Companion;

    invoke-virtual {v0}, Lcom/facebook/zres/ZresBuilder$Companion;->zstdVersion()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final add(Ljava/lang/String;[B)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Lcom/facebook/zres/ZresBuilder;->nativeAdd(JLjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final cParams()J
    .locals 5

    iget-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {v3, v4}, Lcom/facebook/zres/ZresBuilder;->nativeCParams(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/facebook/zres/ZresBuilder;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public final setProfiledCount(I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/facebook/zres/ZresBuilder;->nativeSetProfiledCount(JI)V

    :cond_0
    return-void
.end method

.method public final writeTo(Ljava/io/File;)J
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/zres/ZresBuilder;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lcom/facebook/zres/ZresBuilder;->nativeWrite(JLjava/lang/String;)J

    move-result-wide v3

    return-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not resolve the container path"

    const-string v0, "ZresBuilder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v3

    :cond_0
    return-wide v3
.end method

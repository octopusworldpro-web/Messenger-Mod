.class public final Lcom/facebook/zres/ZresArchive;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lcom/facebook/zres/ZresArchive$Companion;

.field public static final TAG:Ljava/lang/String; = "ZresArchive"


# instance fields
.field public final handle:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/zres/ZresArchive$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/zres/ZresArchive;->Companion:Lcom/facebook/zres/ZresArchive$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/zres/ZresArchive;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/zres/ZresArchive;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$nativeClose(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/zres/ZresArchive;->nativeClose(J)V

    return-void
.end method

.method public static final synthetic access$nativeContains(JLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeContains(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeEntryCount(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/zres/ZresArchive;->nativeEntryCount(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeGetBytes(JLjava/lang/String;)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeGetBytes(JLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeOpenFd(IJJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/zres/ZresArchive;->nativeOpenFd(IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeProfiledCount(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/facebook/zres/ZresArchive;->nativeProfiledCount(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final native nativeClose(J)V
.end method

.method public static final native nativeContains(JLjava/lang/String;)Z
.end method

.method public static final native nativeEntryCount(J)I
.end method

.method public static final native nativeGetBytes(JLjava/lang/String;)[B
.end method

.method public static final native nativeOpenFd(IJJ)J
.end method

.method public static final native nativeProfiledCount(Ljava/lang/String;)I
.end method

.method public static final open(Landroid/content/res/Resources;I)Lcom/facebook/zres/ZresArchive;
    .locals 1

    sget-object v0, Lcom/facebook/zres/ZresArchive;->Companion:Lcom/facebook/zres/ZresArchive$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/zres/ZresArchive$Companion;->open(Landroid/content/res/Resources;I)Lcom/facebook/zres/ZresArchive;

    move-result-object v0

    return-object v0
.end method

.method public static final open(Ljava/io/File;)Lcom/facebook/zres/ZresArchive;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/zres/ZresArchive;->Companion:Lcom/facebook/zres/ZresArchive$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0}, Lcom/facebook/zres/ZresArchive$Companion;->open(Ljava/io/File;)Lcom/facebook/zres/ZresArchive;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final profiledCount(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/facebook/zres/ZresArchive;->Companion:Lcom/facebook/zres/ZresArchive$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/zres/ZresArchive$Companion;->profiledCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/zres/ZresArchive;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/facebook/zres/ZresArchive;->nativeClose(J)V

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/zres/ZresArchive;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/facebook/zres/ZresArchive;->nativeContains(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final getBytes(Ljava/lang/String;)[B
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/zres/ZresArchive;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/facebook/zres/ZresArchive;->nativeGetBytes(JLjava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final getEntryCount()I
    .locals 5

    iget-object v0, p0, Lcom/facebook/zres/ZresArchive;->handle:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/facebook/zres/ZresArchive;->nativeEntryCount(J)I

    move-result v0

    return v0
.end method

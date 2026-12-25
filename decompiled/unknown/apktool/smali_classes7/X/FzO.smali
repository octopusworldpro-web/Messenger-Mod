.class public final LX/FzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/Fz8;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/security/MessageDigest;

.field public final synthetic A06:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;


# direct methods
.method public constructor <init>(LX/Fz8;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/FzO;->A06:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FzO;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/FzO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/FzO;->A02:LX/Fz8;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, LX/FzO;->A05:Ljava/security/MessageDigest;

    return-void
.end method

.method public static final A00(LX/FzO;I)V
    .locals 5

    iget-boolean v0, p0, LX/FzO;->A01:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/FzO;->A00:J

    int-to-long v0, p1

    add-long/2addr v3, v0

    const-wide/32 v1, 0x800000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/FzO;->A06:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v2, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/FzO;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FzO;->A01:Z

    iget-object v0, p0, LX/FzO;->A02:LX/Fz8;

    invoke-virtual {v0}, LX/Fz8;->close()V

    const-string v0, "Spaces disk-cache entry exceeds 8388608B"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/FzO;->A02:LX/Fz8;

    invoke-virtual {v0}, LX/Fz8;->close()V

    return-void
.end method

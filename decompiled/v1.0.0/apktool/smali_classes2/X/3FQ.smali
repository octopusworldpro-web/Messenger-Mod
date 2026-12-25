.class public LX/3FQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Px;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final localCache:LX/1kz;


# direct methods
.method public constructor <init>(LX/1ks;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/1kz;

    invoke-direct {v0, p1, v1}, LX/1kz;-><init>(LX/1ks;LX/3ic;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    return-void
.end method

.method public constructor <init>(LX/1kz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localCache"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3FQ;->localCache:LX/1kz;

    .line 268435460
    .line 268435461
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const-string v1, "Use ManualSerializationProxy"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public AQJ()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    iget-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    return-object v0
.end method

.method public B08(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "key",
            "valueLoader"
        }
    .end annotation

    iget-object v1, p0, LX/3FQ;->localCache:LX/1kz;

    new-instance v0, LX/3Uc;

    invoke-direct {v0, p0, p2}, LX/3Uc;-><init>(LX/3FQ;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0, p1}, LX/1kz;->A01(LX/3ic;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CA0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v4, p0, LX/3FQ;->localCache:LX/1kz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v4, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, v4, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v0, p1, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0L(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EMF(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EMH()V
    .locals 1

    iget-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    iget-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public size()J
    .locals 8

    iget-object v0, p0, LX/3FQ;->localCache:LX/1kz;

    iget-object v7, v0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v6, v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget-object v0, v7, v2

    iget v0, v0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v4
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3FQ;->localCache:LX/1kz;

    new-instance v0, LX/3Uf;

    invoke-direct {v0, v1}, LX/3Uf;-><init>(LX/1kz;)V

    return-object v0
.end method

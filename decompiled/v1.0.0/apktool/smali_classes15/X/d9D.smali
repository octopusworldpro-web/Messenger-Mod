.class public final LX/d9D;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/cipher/jni/DecryptHybrid;


# direct methods
.method public constructor <init>(Lcom/facebook/cipher/jni/DecryptHybrid;Ljava/io/InputStream;)V
    .locals 1

    new-instance v0, LX/d98;

    invoke-direct {v0, p2}, LX/d98;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/d9D;->A01:Lcom/facebook/cipher/jni/DecryptHybrid;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-boolean v0, p0, LX/d9D;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v3, LX/d98;

    iget-object v2, p0, LX/d9D;->A01:Lcom/facebook/cipher/jni/DecryptHybrid;

    iget v1, v3, LX/d98;->A00:I

    iget v0, v3, LX/d98;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/d98;->A03:[B

    invoke-virtual {v2, v0}, Lcom/facebook/cipher/jni/DecryptHybrid;->end([B)Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d9D;->A00:Z

    if-nez v1, :cond_1

    new-instance v0, LX/3Vc;

    invoke-direct {v0}, LX/3Vc;-><init>()V

    throw v0

    :cond_0
    const-string v0, "Not enough tail data"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-direct {p0}, LX/d9D;->A00()V

    return-void
.end method

.method public read()I
    .locals 1

    .line 268435456
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method public read([BII)I
    .locals 6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    move-object v1, p1

    move v2, p2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    invoke-direct {p0}, LX/d9D;->A00()V

    return v5

    :cond_0
    iget-object v0, p0, LX/d9D;->A01:Lcom/facebook/cipher/jni/DecryptHybrid;

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/cipher/jni/DecryptHybrid;->read([BI[BII)V

    return v5
.end method

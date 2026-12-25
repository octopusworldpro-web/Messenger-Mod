.class public abstract LX/539;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/539;->A00:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v1, "MIME type may not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A00()J
    .locals 2

    instance-of v0, p0, LX/4tK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/4tK;

    iget-object v0, v0, LX/4tK;->A01:[B

    :goto_0
    array-length v0, v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/4tH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/56i;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/56h;

    iget-object v0, v0, LX/56h;->A00:[B

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/4tK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/4tK;

    iget-object v0, v0, LX/4tK;->A00:Ljava/nio/charset/Charset;

    :goto_0
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/4tH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/56i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/56i;

    iget-object v0, v0, LX/56i;->A01:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/4tK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/4tH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/56i;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "message"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/4tK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/4tH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/56i;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "8bit"

    return-object v0

    :cond_1
    const-string v0, "binary"

    return-object v0
.end method

.method public A04(Ljava/io/OutputStream;)V
    .locals 5

    instance-of v0, p0, LX/4tK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/4tK;

    if-eqz p1, :cond_1

    iget-object v4, v0, LX/4tK;->A01:[B

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sub-int v1, v3, v2

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v4, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit16 v2, v2, 0x1000

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_1
    const-string v0, "Output stream may not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/4tH;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/4tH;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102790006187bL    # 3.0278197736921E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x820279000507d0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x1000

    new-instance v0, Lcom/facebook/zstd/ZstdOutputStream;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;II)V

    :goto_1
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v3, LX/4tH;->A00:LX/5Kx;

    invoke-interface {v0, v1}, LX/5Kx;->GrH(Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    return-void

    :cond_3
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/56i;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/56i;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v0, LX/56i;->A00:LX/0sN;

    invoke-virtual {v0, v1}, LX/0sN;->A0D(Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/56h;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v0, LX/56h;->A00:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

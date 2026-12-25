.class public abstract LX/YqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/repack/protobuf/MessageLite;


# instance fields
.field public memoizedHashCode:I


# virtual methods
.method public A07(LX/69s;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/YqM;

    iget v1, v4, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {v4}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/69s;->DNA(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7fffffff

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    if-nez p1, :cond_2

    invoke-static {v4}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object p1

    :cond_2
    invoke-interface {p1, v4}, LX/69s;->DNA(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v1, v4, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/YqM;->memoizedSerializedSize:I

    return v2

    :cond_3
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v1
.end method

.method public A08(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "output"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v1

    const/16 v0, 0x1000

    if-le v1, v0, :cond_0

    const/16 v1, 0x1000

    :cond_0
    new-instance v2, LX/ZjB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-ltz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v0, v1, [B

    iput-object v0, v2, LX/ZjB;->A04:[B

    iput v1, v2, LX/ZjB;->A00:I

    iput-object p1, v2, LX/ZjB;->A03:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v0, v2, LX/ZjB;->A01:I

    if-lez v0, :cond_1

    invoke-static {v2}, LX/ZjB;->A00(LX/ZjB;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "bufferSize must be >= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toByteArray()[B
    .locals 6

    :try_start_0
    invoke-interface {p0}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v1

    new-array v2, v1, [B

    new-instance v0, LX/6E2;

    invoke-direct {v0, v2, v1}, LX/6E2;-><init>([BI)V

    invoke-interface {p0, v0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v1, v0, LX/6E2;->A01:I

    iget v0, v0, LX/6E2;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x7b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "byte array"

    const-string v3, "Serializing "

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " to a "

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v3, v2, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

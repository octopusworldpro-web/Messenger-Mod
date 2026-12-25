.class public abstract LX/7Zd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OT;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public static A00(LX/6Uc;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteString"
        }
    .end annotation

    check-cast p0, LX/6Ud;

    invoke-virtual {p0}, LX/6Ud;->A0A()I

    move-result v3

    iget-object v2, p0, LX/6Ud;->bytes:[B

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v1

    add-int/2addr v1, v3

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, v2, v3, v1}, LX/aeg;->A02([BII)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Byte string is not UTF-8."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0C()LX/6Ud;
    .locals 3

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v2

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    new-array v1, v2, [B

    new-instance v0, LX/6Vl;

    invoke-direct {v0, v1, v2}, LX/6Vl;-><init>([BI)V

    invoke-interface {p0, v0}, LX/8OT;->GrP(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->A06()V

    new-instance v0, LX/6Ud;

    invoke-direct {v0, v1}, LX/6Ud;-><init>([B)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ByteString"

    invoke-static {p0, v0, v1}, LX/5NC;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public abstract A0D(LX/6UG;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation
.end method

.method public toByteArray()[B
    .locals 3

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v2

    new-array v1, v2, [B

    new-instance v0, LX/6Vl;

    invoke-direct {v0, v1, v2}, LX/6Vl;-><init>([BI)V

    invoke-interface {p0, v0}, LX/8OT;->GrP(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->A06()V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "byte array"

    invoke-static {p0, v0, v1}, LX/5NC;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

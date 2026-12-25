.class public final LX/6LH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E7;


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6LH;->A00:[B

    return-void
.end method


# virtual methods
.method public DrU()[B
    .locals 1

    iget-object v0, p0, LX/6LH;->A00:[B

    return-object v0
.end method

.method public DrV()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6LH;->A00:[B

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6LH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6LH;

    iget-object v1, p0, LX/6LH;->A00:[B

    iget-object v0, p1, LX/6LH;->A00:[B

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/6LH;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/6LH;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteArray(value="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

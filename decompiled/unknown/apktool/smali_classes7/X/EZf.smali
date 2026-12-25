.class public abstract LX/EZf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v4

    :cond_0
    const v3, 0xf000

    if-gt v0, v3, :cond_2

    const/4 v4, 0x0

    invoke-static {p0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    if-gt v0, v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v4

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v4
.end method

.class public abstract LX/dWz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/DataInputStream;Ljava/lang/String;IJJ)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const v0, 0x51535257

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x16

    int-to-long v5, v2

    mul-long/2addr v5, v5

    const-wide/16 v3, 0x4

    mul-long/2addr v5, v3

    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    if-gt v2, p2, :cond_1

    int-to-long v1, v1

    add-long/2addr v1, v5

    add-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    return-object v7
.end method

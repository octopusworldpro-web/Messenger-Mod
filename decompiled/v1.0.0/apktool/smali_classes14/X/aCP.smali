.class public LX/aCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/OutputStream;


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v5, p0, LX/aCP;->A00:Ljava/io/OutputStream;

    const/16 v4, 0x80

    if-ge p1, v4, :cond_0

    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const/4 v1, 0x5

    new-array v3, v1, [B

    :goto_0
    add-int/lit8 v2, v1, -0x1

    int-to-byte v0, p1

    aput-byte v0, v3, v2

    ushr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    rsub-int/lit8 v0, v2, 0x5

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v3, v4, v1}, LX/Yog;->A16(I[BII)V

    rsub-int/lit8 v0, v2, 0x6

    invoke-virtual {v5, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_1
    move v1, v2

    goto :goto_0
.end method

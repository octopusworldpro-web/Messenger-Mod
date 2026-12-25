.class public abstract LX/e3V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/e3V;->A01:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/e3V;->A00:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static A00(LX/ADS;LX/fT6;I)LX/dgX;
    .locals 10

    :goto_0
    invoke-static {p0, p1}, LX/dgX;->A00(LX/ADS;LX/fT6;)LX/dgX;

    move-result-object v2

    iget v7, v2, LX/dgX;->A00:I

    if-eq v7, p2, :cond_2

    const-string v0, "Ignoring unknown WAV chunk: "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavHeaderReader"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v2, LX/dgX;->A01:J

    const-wide/16 v1, 0x8

    add-long/2addr v1, v3

    const-wide/16 v5, 0x2

    rem-long v8, v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x9

    add-long/2addr v1, v3

    :cond_0
    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    long-to-int v0, v1

    invoke-interface {p1, v0}, LX/fT6;->Gcl(I)V

    goto :goto_0

    :cond_1
    const-string v0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public static A01(LX/fT6;)Z
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v3

    invoke-static {v3, p0}, LX/dgX;->A00(LX/ADS;LX/fT6;)LX/dgX;

    move-result-object v0

    iget v1, v0, LX/dgX;->A00:I

    const v0, 0x52494646

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const v0, 0x52463634

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, LX/ADS;->A02:[B

    const/4 v0, 0x4

    invoke-interface {p0, v1, v2, v0}, LX/fT6;->FuE([BII)V

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    const v0, 0x57415645

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported form type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavHeaderReader"

    invoke-static {v0, v1}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

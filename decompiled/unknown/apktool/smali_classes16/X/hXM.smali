.class public abstract LX/hXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/hRS;)LX/ibq;
    .locals 4

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    move-object v0, v2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/hRS;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; charset=utf-8"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/hRS;->A00(Ljava/lang/String;)LX/hRS;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v3

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {p1, v1, v0}, LX/hXM;->A01(LX/hRS;[BI)LX/ibq;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/hRS;[BI)LX/ibq;
    .locals 7

    array-length v0, p1

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    int-to-long v1, p2

    sget-object v0, LX/hdb;->A07:[B

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/ibq;

    invoke-direct {v0, p0, p1, p2}, LX/ibq;-><init>(LX/hRS;[BI)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()LX/hRS;
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract writeTo(LX/j4T;)V
.end method

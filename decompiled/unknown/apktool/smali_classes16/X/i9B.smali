.class public abstract LX/i9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public A00()J
    .locals 4

    instance-of v0, p0, LX/ibr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ibr;

    iget-wide v2, v0, LX/ibr;->A00:J

    :cond_0
    return-wide v2

    :cond_1
    instance-of v0, p0, LX/ibt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ibt;

    iget-wide v2, v0, LX/ibt;->A00:J

    return-wide v2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/ibs;

    iget-object v1, v0, LX/ibs;->A00:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/hdb;->A07:[B

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2
.end method

.method public final A01()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/i9B;->A03()LX/j4U;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LX/i9B;->A02()LX/hRS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, LX/hRS;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    :cond_1
    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/hdb;->A06:LX/8Qg;

    invoke-interface {v3, v0}, LX/j4U;->GDx(LX/8Qg;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    sget-object v1, LX/31D;->A06:Ljava/nio/charset/Charset;

    if-nez v1, :cond_7

    const-string v0, "UTF-32BE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v1, LX/31D;->A06:Ljava/nio/charset/Charset;

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    sget-object v1, LX/31D;->A07:Ljava/nio/charset/Charset;

    if-nez v1, :cond_7

    const-string v0, "UTF-32LE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v1, LX/31D;->A07:Ljava/nio/charset/Charset;

    :cond_7
    :goto_2
    invoke-interface {v3, v1}, LX/j4U;->G0f(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/j3l;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02()LX/hRS;
    .locals 1

    instance-of v0, p0, LX/ibr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ibr;

    iget-object v0, v0, LX/ibr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/hRS;->A00(Ljava/lang/String;)LX/hRS;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p0, LX/ibt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ibt;

    iget-object v0, v0, LX/ibt;->A01:LX/hRS;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/ibs;

    iget-object v0, v0, LX/ibs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/hRS;->A00(Ljava/lang/String;)LX/hRS;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()LX/j4U;
    .locals 1

    instance-of v0, p0, LX/ibr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ibr;

    iget-object v0, v0, LX/ibr;->A02:LX/j4U;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ibt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ibt;

    iget-object v0, v0, LX/ibt;->A02:LX/j4U;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/ibs;

    iget-object v0, v0, LX/ibs;->A03:LX/j4U;

    return-object v0
.end method

.method public final A04()[B
    .locals 7

    invoke-virtual {p0}, LX/i9B;->A00()J

    move-result-wide v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/i9B;->A03()LX/j4U;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/j4U;->G0F()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/j3l;->close()V

    array-length v4, v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    int-to-long v1, v4

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-string v1, "Content-Length ("

    const-string v2, ") and stream length ("

    const-string v3, ") disagree"

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v1, "Cannot buffer entire body for content length: "

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, LX/i9B;->A03()LX/j4U;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    return-void
.end method

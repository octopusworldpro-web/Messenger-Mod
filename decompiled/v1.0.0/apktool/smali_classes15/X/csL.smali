.class public final LX/csL;
.super LX/cI0;
.source ""


# instance fields
.field public A00:LX/SYj;

.field public A01:LX/4DD;

.field public A02:LX/33d;

.field public A03:LX/34U;

.field public A04:LX/35E;

.field public A05:LX/33c;

.field public A06:Z


# direct methods
.method private A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 6

    iget-object v5, p0, LX/csL;->A03:LX/34U;

    const/16 v4, 0x4000

    invoke-virtual {v5, v4}, LX/3H2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    move v3, p3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-lez v3, :cond_1

    :try_start_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p2, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, LX/3H2;->G38(Ljava/lang/Object;)V

    throw v0

    :cond_1
    invoke-virtual {v5, v2}, LX/3H2;->G38(Ljava/lang/Object;)V

    if-gtz v3, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read %d bytes - finished %d short"

    invoke-static {v0, v2, v1}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    const/4 v8, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v8, :cond_0

    iget-object v0, p0, LX/csL;->A01:LX/4DD;

    iget-object v4, p0, LX/csL;->A05:LX/33c;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v2

    invoke-interface {v0}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v1

    invoke-interface {v0}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/5Zp;->A00(LX/2gF;LX/2gF;LX/33c;Ljava/util/Map;)LX/2gF;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, p0, LX/cI0;->A00:LX/4Iv;

    const/16 v0, 0x132

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/33c;->A0D:LX/1BW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEF;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/csL;->A02:LX/33d;

    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/33d;->A08:LX/4wq;

    if-eqz v0, :cond_4

    :try_start_0
    iget v5, v0, LX/4wq;->A00:I

    invoke-virtual {p1}, LX/33d;->A05()I

    move-result v1

    add-int/2addr v1, v5

    iget-object v0, p0, LX/csL;->A04:LX/35E;

    iget-object v0, v0, LX/35E;->A01:LX/3H4;

    new-instance v2, LX/2gf;

    invoke-direct {v2, v0, v1}, LX/2gf;-><init>(LX/3H4;I)V

    invoke-virtual {v4}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v2, v5}, LX/csL;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {p1}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/33d;->A05()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, LX/csL;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    iget-object v0, p1, LX/33d;->A08:LX/4wq;

    iget v1, v0, LX/4wq;->A01:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v7

    :try_start_1
    invoke-virtual {v2}, LX/2gf;->A00()LX/2gm;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, LX/33d;

    invoke-direct {v5, v6}, LX/33d;-><init>(LX/34A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, LX/33d;->A08()V

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v5}, LX/33d;->A05()I

    move-result v1

    sub-int/2addr v1, v8

    new-instance v0, LX/4wq;

    invoke-direct {v0, v2, v1}, LX/4wq;-><init>(II)V

    iput-object v0, v5, LX/33d;->A08:LX/4wq;

    :cond_2
    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    if-eqz v7, :cond_3

    const/16 v2, 0x8

    :cond_3
    or-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v5, v0}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/33d;->close()V

    invoke-static {v6}, LX/34A;->A03(LX/34A;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-virtual {v5}, LX/33d;->close()V

    :goto_1
    invoke-static {v6}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    :try_start_6
    const/16 v0, 0x143

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error while merging image data"

    invoke-static {v0, v1, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v2}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-virtual {p1}, LX/33d;->close()V

    invoke-virtual {v4}, LX/33d;->close()V

    iget-object v0, p0, LX/csL;->A00:LX/SYj;

    invoke-virtual {v3, v0}, LX/2gF;->A05(LX/SYj;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p1}, LX/33d;->close()V

    invoke-virtual {v4}, LX/33d;->close()V

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/csL;->A06:Z

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p1, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34c;->A02:LX/34c;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/csL;->A00:LX/SYj;

    invoke-virtual {v3, v0, p1}, LX/2gF;->A06(LX/SYj;LX/33d;)V

    :cond_5
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method

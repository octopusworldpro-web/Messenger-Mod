.class public final LX/iQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# instance fields
.field public A00:Z


# virtual methods
.method public EM4(LX/gss;)LX/i9A;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/gss;->A06:LX/hBw;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p1, LX/gss;->A05:LX/gqz;

    iget-object v11, v4, LX/gqz;->A05:LX/hXM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v3, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v3}, LX/hHB;->A08()V

    iget-object v2, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2, v4}, LX/ioo;->GrI(LX/gqz;)V

    invoke-virtual {v3}, LX/hHB;->A07()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, LX/gqz;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "GET"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "HEAD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    if-eqz v11, :cond_1

    const-string v7, "Expect"

    iget-object v2, v4, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v2, v7}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "100-continue"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_1
    iget-object v2, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2}, LX/ioo;->AyV()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v2, v6, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v2, v8, v6, v3, v5}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    move-object v7, v8

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    goto :goto_1

    :goto_0
    invoke-virtual {v6, v3}, LX/hBw;->A01(Z)LX/hWm;

    move-result-object v7

    iget-object v2, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v2}, LX/hHB;->A0A()V

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    iget-object v2, v6, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v2, v8, v6, v3, v5}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    iget-object v2, v6, LX/hBw;->A03:LX/ic6;

    iget-object v2, v2, LX/ic6;->A0C:LX/i9N;

    if-nez v2, :cond_2

    iget-object v2, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2}, LX/ioo;->BW6()LX/ic6;

    move-result-object v2

    invoke-virtual {v2}, LX/ic6;->A02()V

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/hXM;->isDuplex()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_3
    move-object v7, v8

    const/4 v12, 0x1

    :cond_4
    invoke-virtual {v11}, LX/hXM;->isDuplex()Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_2
    iget-object v2, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2}, LX/ioo;->AyV()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v3, v6, LX/hBw;->A05:Z

    iget-object v2, v4, LX/gqz;->A05:LX/hXM;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/hXM;->contentLength()J

    move-result-wide v2

    iget-object v9, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v9}, LX/hHB;->A06()V

    iget-object v9, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v9, v4, v2, v3}, LX/ioo;->AkC(LX/gqz;J)LX/j3m;

    move-result-object v10

    new-instance v9, LX/icM;

    invoke-direct {v9, v6, v10, v2, v3}, LX/icM;-><init>(LX/hBw;LX/j3m;J)V

    new-instance v2, LX/iR1;

    invoke-direct {v2, v9}, LX/iR1;-><init>(LX/j3m;)V

    invoke-virtual {v11, v2}, LX/hXM;->writeTo(LX/j4T;)V

    goto :goto_1

    :cond_5
    iput-boolean v5, v6, LX/hBw;->A05:Z

    iget-object v2, v4, LX/gqz;->A05:LX/hXM;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/hXM;->contentLength()J

    move-result-wide v2

    iget-object v9, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v9}, LX/hHB;->A06()V

    iget-object v9, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v9, v4, v2, v3}, LX/ioo;->AkC(LX/gqz;J)LX/j3m;

    move-result-object v10

    new-instance v9, LX/icM;

    invoke-direct {v9, v6, v10, v2, v3}, LX/icM;-><init>(LX/hBw;LX/j3m;J)V

    new-instance v2, LX/iR1;

    invoke-direct {v2, v9}, LX/iR1;-><init>(LX/j3m;)V

    invoke-virtual {v11, v2}, LX/hXM;->writeTo(LX/j4T;)V

    invoke-virtual {v2}, LX/iR1;->close()V

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v2, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v2}, LX/ioo;->Axn()V

    :cond_7
    if-nez v7, :cond_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v6, v5}, LX/hBw;->A01(Z)LX/hWm;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v12, :cond_8

    iget-object v2, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v2}, LX/hHB;->A0A()V

    const/4 v12, 0x0

    :cond_8
    iput-object v4, v7, LX/hWm;->A07:LX/gqz;

    iget-object v10, v6, LX/hBw;->A03:LX/ic6;

    iget-object v2, v10, LX/ic6;->A08:LX/hFf;

    iput-object v2, v7, LX/hWm;->A04:LX/hFf;

    iput-wide v0, v7, LX/hWm;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/hWm;->A01:J

    invoke-virtual {v7}, LX/hWm;->A01()LX/i9A;

    move-result-object v9

    iget v7, v9, LX/i9A;->A00:I

    const/16 v2, 0x64

    if-ne v7, v2, :cond_a

    invoke-virtual {v6, v5}, LX/hBw;->A01(Z)LX/hWm;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v12, :cond_9

    iget-object v2, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v2}, LX/hHB;->A0A()V

    :cond_9
    iput-object v4, v3, LX/hWm;->A07:LX/gqz;

    iget-object v2, v10, LX/ic6;->A08:LX/hFf;

    iput-object v2, v3, LX/hWm;->A04:LX/hFf;

    iput-wide v0, v3, LX/hWm;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/hWm;->A01:J

    invoke-virtual {v3}, LX/hWm;->A01()LX/i9A;

    move-result-object v9

    iget v7, v9, LX/i9A;->A00:I

    :cond_a
    iget-object v0, v6, LX/hBw;->A00:LX/hHB;

    invoke-virtual {v0}, LX/hHB;->A09()V

    iget-boolean v0, p0, LX/iQj;->A00:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x65

    if-ne v7, v0, :cond_e

    new-instance v1, LX/hWm;

    invoke-direct {v1, v9}, LX/hWm;-><init>(LX/i9A;)V

    sget-object v0, LX/hdb;->A05:LX/i9B;

    iput-object v0, v1, LX/hWm;->A0B:LX/i9B;

    invoke-virtual {v1}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/i9A;->A07:LX/gqz;

    const-string v3, "Connection"

    iget-object v1, v1, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v1, v3}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "close"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v3, v8}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v1}, LX/ioo;->BW6()LX/ic6;

    move-result-object v1

    invoke-virtual {v1}, LX/ic6;->A02()V

    :cond_c
    const/16 v1, 0xcc

    if-eq v7, v1, :cond_d

    const/16 v1, 0xcd

    if-ne v7, v1, :cond_f

    :cond_d
    iget-object v6, v0, LX/i9A;->A0B:LX/i9B;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/i9B;->A00()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_f

    const-string v0, "HTTP "

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/i9B;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v5, LX/hWm;

    invoke-direct {v5, v9}, LX/hWm;-><init>(LX/i9A;)V

    :try_start_4
    const-string v0, "Content-Type"

    invoke-virtual {v9, v0, v8}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0, v9}, LX/ioo;->G8K(LX/i9A;)J

    move-result-wide v2

    invoke-interface {v0, v9}, LX/ioo;->Fsf(LX/i9A;)LX/j3l;

    move-result-object v0

    new-instance v1, LX/icP;

    invoke-direct {v1, v6, v0, v2, v3}, LX/icP;-><init>(LX/hBw;LX/j3l;J)V

    new-instance v0, LX/8QU;

    invoke-direct {v0, v1}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v1, LX/ibr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ibr;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/ibr;->A00:J

    iput-object v0, v1, LX/ibr;->A02:LX/j4U;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hWm;->A0B:LX/i9B;

    invoke-virtual {v5}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0, v6}, LX/hBw;->A00(Ljava/io/IOException;LX/hBw;)V

    throw v0
.end method

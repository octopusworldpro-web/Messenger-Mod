.class public final LX/iQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# instance fields
.field public A00:LX/iQc;


# direct methods
.method public static final A00(LX/i9A;I)I
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "\\d+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method private final A01(Ljava/io/IOException;LX/gqz;LX/iQd;Z)Z
    .locals 10

    iget-object v0, p0, LX/iQl;->A00:LX/iQc;

    iget-boolean v0, v0, LX/iQc;->A0T:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    iget-object v0, p2, LX/gqz;->A05:LX/hXM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hXM;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_3
    iget-object v7, p3, LX/iQd;->A02:LX/gp8;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v7, LX/gp8;->A02:I

    if-nez v1, :cond_6

    iget v0, v7, LX/gp8;->A00:I

    if-nez v0, :cond_6

    iget v0, v7, LX/gp8;->A01:I

    if-nez v0, :cond_6

    return v2

    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    return v2

    :cond_6
    iget-object v0, v7, LX/gp8;->A05:LX/gsJ;

    const/4 v6, 0x1

    if-nez v0, :cond_a

    const/4 v5, 0x0

    if-gt v1, v6, :cond_8

    iget v0, v7, LX/gp8;->A00:I

    if-gt v0, v6, :cond_8

    iget v0, v7, LX/gp8;->A01:I

    if-gtz v0, :cond_8

    iget-object v0, v7, LX/gp8;->A06:LX/iQd;

    iget-object v4, v0, LX/iQd;->A03:LX/ic6;

    if-eqz v4, :cond_8

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/ic6;->A02:I

    if-nez v0, :cond_7

    iget-object v3, v4, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v3, LX/gsJ;->A02:LX/gt7;

    iget-object v9, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v7, LX/gp8;->A03:LX/gt7;

    iget-object v8, v0, LX/gt7;->A0A:LX/hc4;

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v9, LX/hc4;->A00:I

    iget v0, v8, LX/hc4;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, v9, LX/hc4;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/hc4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    if-eqz v5, :cond_8

    iput-object v5, v7, LX/gp8;->A05:LX/gsJ;

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    iget-object v0, v7, LX/gp8;->A08:LX/gjS;

    if-eqz v0, :cond_9

    iget v1, v0, LX/gjS;->A00:I

    iget-object v0, v0, LX/gjS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    return v6

    :cond_9
    iget-object v0, v7, LX/gp8;->A09:LX/gp2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/gp2;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v6
.end method


# virtual methods
.method public EM4(LX/gss;)LX/i9A;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/gss;->A05:LX/gqz;

    iget-object v13, v15, LX/gss;->A07:LX/iQd;

    sget-object v12, LX/fay;->A00:LX/fay;

    const/16 v22, 0x0

    const/4 v11, 0x1

    move-object/from16 v21, v22

    const/4 v2, 0x1

    const/4 v10, 0x0

    :goto_0
    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/iQd;->A01:LX/hBw;

    if-nez v0, :cond_2a

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v13, LX/iQd;->A06:Z

    if-nez v0, :cond_28

    iget-boolean v0, v13, LX/iQd;->A05:Z

    if-nez v0, :cond_29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v13

    if-eqz v2, :cond_3

    iget-object v0, v13, LX/iQd;->A0C:LX/gow;

    move-object/from16 v20, v0

    iget-object v3, v1, LX/gqz;->A04:LX/hc4;

    iget-boolean v0, v3, LX/hc4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/iQd;->A09:LX/iQc;

    iget-object v7, v2, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v7, :cond_1e

    iget-object v0, v2, LX/iQc;->A0D:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/iQc;->A0J:LX/hDG;

    move-object/from16 v18, v0

    :goto_1
    iget-object v8, v3, LX/hc4;->A02:Ljava/lang/String;

    iget v6, v3, LX/hc4;->A00:I

    iget-object v3, v13, LX/iQd;->A09:LX/iQc;

    iget-object v9, v3, LX/iQc;->A0N:LX/ipj;

    iget-object v0, v3, LX/iQc;->A0C:Ljavax/net/SocketFactory;

    iget-object v5, v3, LX/iQc;->A0H:LX/ipk;

    iget-object v4, v3, LX/iQc;->A06:Ljava/net/Proxy;

    iget-object v2, v3, LX/iQc;->A0B:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/iQc;->A08:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v3, v3, LX/iQc;->A07:Ljava/net/ProxySelector;

    invoke-static {v14, v8, v9, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/gt7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/gt7;->A09:LX/ipj;

    iput-object v0, v2, LX/gt7;->A04:Ljavax/net/SocketFactory;

    iput-object v7, v2, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/gt7;->A08:LX/hDG;

    iput-object v5, v2, LX/gt7;->A07:LX/ipk;

    iput-object v4, v2, LX/gt7;->A00:Ljava/net/Proxy;

    iput-object v3, v2, LX/gt7;->A01:Ljava/net/ProxySelector;

    new-instance v3, LX/hG1;

    invoke-direct {v3}, LX/hG1;-><init>()V

    if-eqz v7, :cond_0

    const-string v5, "https"

    :goto_2
    const-string v4, "http"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "https"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "unexpected scheme: "

    invoke-static {v5, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "http"

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    goto :goto_1

    :cond_2
    iput-object v4, v3, LX/hG1;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v14, v0, v14}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hJU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v3, LX/hG1;->A04:Ljava/lang/String;

    if-gt v11, v6, :cond_1c

    const/high16 v0, 0x10000

    if-ge v6, v0, :cond_1c

    iput v6, v3, LX/hG1;->A00:I

    invoke-virtual {v3}, LX/hG1;->A00()LX/hc4;

    move-result-object v0

    iput-object v0, v2, LX/gt7;->A0A:LX/hc4;

    sget-object v0, LX/hdb;->A07:[B

    invoke-static/range {v17 .. v17}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/gt7;->A03:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/gt7;->A02:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/iQd;->A08:LX/hHB;

    new-instance v3, LX/gp8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/gp8;->A07:LX/gow;

    iput-object v2, v3, LX/gp8;->A03:LX/gt7;

    iput-object v13, v3, LX/gp8;->A06:LX/iQd;

    iput-object v4, v3, LX/gp8;->A04:LX/hHB;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/iQd;->A02:LX/gp8;

    :cond_3
    :try_start_1
    iget-boolean v0, v13, LX/iQd;->A0H:Z

    if-nez v0, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v3, p0

    invoke-virtual {v15, v1}, LX/gss;->A01(LX/gqz;)LX/i9A;

    move-result-object v9

    if-eqz v21, :cond_4
    :try_end_2
    .catch LX/iTD; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, LX/hWm;

    invoke-direct {v2, v9}, LX/hWm;-><init>(LX/i9A;)V

    new-instance v1, LX/hWm;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/hWm;-><init>(LX/i9A;)V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/hWm;->A0B:LX/i9B;

    invoke-virtual {v1}, LX/hWm;->A01()LX/i9A;

    move-result-object v1

    iget-object v0, v1, LX/i9A;->A0B:LX/i9B;

    if-nez v0, :cond_23

    iput-object v1, v2, LX/hWm;->A0A:LX/i9A;

    invoke-virtual {v2}, LX/hWm;->A01()LX/i9A;

    move-result-object v9

    :cond_4
    move-object/from16 v21, v9

    iget-object v8, v13, LX/iQd;->A01:LX/hBw;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/hBw;->A03:LX/ic6;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/ic6;->A0A:LX/gsJ;

    :goto_3
    iget v5, v9, LX/i9A;->A00:I

    iget-object v1, v9, LX/i9A;->A07:LX/gqz;

    iget-object v7, v1, LX/gqz;->A00:Ljava/lang/String;

    const/16 v0, 0x133

    if-eq v5, v0, :cond_6

    goto/16 :goto_6

    :cond_5
    move-object/from16 v2, v22

    goto :goto_3

    :cond_6
    :pswitch_0
    iget-object v2, v3, LX/iQl;->A00:LX/iQc;

    iget-boolean v0, v2, LX/iQc;->A0R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v3, "Location"

    invoke-virtual {v9, v3, v1}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v6, v9, LX/i9A;->A07:LX/gqz;

    iget-object v5, v6, LX/gqz;->A04:LX/hc4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, LX/hG1;

    invoke-direct {v0}, LX/hG1;-><init>()V

    invoke-virtual {v0, v3, v5}, LX/hG1;->A01(Ljava/lang/String;LX/hc4;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/hG1;->A00()LX/hc4;

    move-result-object v4

    iget-object v3, v4, LX/hc4;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/hc4;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/iQc;->A0S:Z

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v3, LX/hS0;

    invoke-direct {v3, v6}, LX/hS0;-><init>(LX/gqz;)V

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "GET"

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "HEAD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v2, v9, LX/i9A;->A00:I

    const-string v0, "PROPFIND"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x133

    const/16 v17, 0x134

    if-nez v19, :cond_8

    move/from16 v0, v17

    if-eq v2, v0, :cond_8

    const/16 v16, 0x0

    move/from16 v0, v18

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    xor-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_b

    :cond_9
    move/from16 v0, v17

    if-eq v2, v0, :cond_a

    move/from16 v0, v18

    if-eq v2, v0, :cond_a

    move-object/from16 v7, v20

    goto :goto_4

    :cond_a
    if-eqz v16, :cond_c

    :cond_b
    iget-object v1, v6, LX/gqz;->A05:LX/hXM;

    :cond_c
    :goto_4
    invoke-virtual {v3, v7, v1}, LX/hS0;->A05(Ljava/lang/String;LX/hXM;)V

    if-nez v16, :cond_d

    const-string v1, "Transfer-Encoding"

    iget-object v0, v3, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v3, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    iget-object v0, v3, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/hdb;->A07:[B

    iget-object v1, v5, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v5, LX/hc4;->A00:I

    iget v0, v4, LX/hc4;->A00:I

    if-ne v1, v0, :cond_e

    iget-object v1, v5, LX/hc4;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/hc4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    iput-object v4, v3, LX/hS0;->A03:LX/hc4;

    invoke-virtual {v3}, LX/hS0;->A00()LX/gqz;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    const-string v1, "Authorization"

    iget-object v0, v3, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    const/16 v0, 0x134

    if-eq v5, v0, :cond_6

    const/16 v0, 0x191

    if-eq v5, v0, :cond_17

    const/16 v0, 0x1a5

    if-eq v5, v0, :cond_15

    const/16 v4, 0x1f7

    if-eq v5, v4, :cond_14

    const/16 v0, 0x197

    if-eq v5, v0, :cond_13

    const/16 v2, 0x198

    if-eq v5, v2, :cond_10

    packed-switch v5, :pswitch_data_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_f
    :goto_7
    if-eqz v8, :cond_21

    goto/16 :goto_c

    :cond_10
    :try_start_6
    iget-object v0, v3, LX/iQl;->A00:LX/iQc;

    iget-boolean v0, v0, LX/iQc;->A0T:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/gqz;->A05:LX/hXM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/hXM;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, v9, LX/i9A;->A0A:LX/i9A;

    if-eqz v0, :cond_12

    iget v0, v0, LX/i9A;->A00:I

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v9, v14}, LX/iQl;->A00(LX/i9A;I)I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1f

    iget-object v0, v3, LX/iQl;->A00:LX/iQc;

    iget-object v0, v0, LX/iQc;->A0H:LX/ipk;

    goto :goto_8

    :cond_14
    iget-object v0, v9, LX/i9A;->A0A:LX/i9A;

    if-eqz v0, :cond_18

    iget v0, v0, LX/i9A;->A00:I

    if-ne v0, v4, :cond_18

    goto :goto_7

    :cond_15
    iget-object v0, v1, LX/gqz;->A05:LX/hXM;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/hXM;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    if-eqz v8, :cond_21

    iget-object v0, v8, LX/hBw;->A01:LX/gp8;

    iget-object v0, v0, LX/gp8;->A03:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v2, v0, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/hBw;->A03:LX/ic6;

    iget-object v0, v0, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/hBw;->A03:LX/ic6;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v11, v0, LX/ic6;->A0F:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v0

    goto :goto_a

    :cond_17
    iget-object v0, v3, LX/iQl;->A00:LX/iQc;

    iget-object v0, v0, LX/iQc;->A0G:LX/ipk;

    :goto_8
    invoke-interface {v0, v9, v2}, LX/ipk;->AVT(LX/i9A;LX/gsJ;)LX/gqz;

    move-result-object v1

    :goto_9
    if-nez v1, :cond_19

    goto :goto_7

    :cond_18
    const v0, 0x7fffffff

    invoke-static {v9, v0}, LX/iQl;->A00(LX/i9A;I)I

    move-result v0

    if-nez v0, :cond_f

    :cond_19
    :goto_a
    iget-object v0, v1, LX/gqz;->A05:LX/hXM;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/hXM;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v0, v9, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v13, v11}, LX/iQd;->A06(Z)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_1
    :try_start_9
    move-exception v2

    instance-of v0, v2, LX/gUX;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v2, v1, v13, v0}, LX/iQl;->A01(Ljava/io/IOException;LX/gqz;LX/iQd;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v12}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v2

    :try_start_a
    iget-object v0, v2, LX/iTD;->lastConnectException:Ljava/io/IOException;

    invoke-direct {v3, v0, v1, v13, v14}, LX/iQl;->A01(Ljava/io/IOException;LX/gqz;LX/iQd;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/iTD;->firstConnectException:Ljava/io/IOException;

    invoke-static {v0, v12}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    invoke-virtual {v13, v11}, LX/iQd;->A06(Z)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v1, "unexpected port: "

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string/jumbo v0, "unexpected host: "

    invoke-static {v8, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    :try_start_b
    const-string v0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_c
    monitor-exit v0

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_20
    :goto_c
    :try_start_d
    iget-boolean v0, v8, LX/hBw;->A05:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v13, LX/iQd;->A07:Z

    if-nez v0, :cond_27

    iput-boolean v11, v13, LX/iQd;->A07:Z

    iget-object v0, v13, LX/iQd;->A0B:LX/icI;

    invoke-virtual {v0}, LX/icR;->A09()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_21
    :goto_d
    invoke-virtual {v13, v14}, LX/iQd;->A06(Z)V

    return-object v9

    :cond_22
    :try_start_e
    const-string v1, "Too many follow-up requests: "

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v2

    goto :goto_e

    :cond_23
    const-string/jumbo v0, "priorResponse.body != null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_e

    :cond_24
    invoke-static {v2, v12}, LX/hdb;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_e

    :cond_25
    iget-object v2, v2, LX/iTD;->firstConnectException:Ljava/io/IOException;

    invoke-static {v2, v12}, LX/hdb;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_e

    :cond_26
    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_e

    :cond_27
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v11}, LX/iQd;->A06(Z)V

    throw v0

    :cond_28
    :try_start_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_29
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_2a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

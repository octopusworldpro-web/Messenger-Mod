.class public final LX/0s2;
.super Ljavax/net/ssl/SSLSocketFactory;
.source ""

# interfaces
.implements LX/0sI;


# instance fields
.field public final A00:LX/0sI;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljavax/net/ssl/X509TrustManager;

.field public final A03:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, LX/0s2;->A00()LX/0sM;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    iget-object v2, v0, LX/0sM;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 268435461
    .line 268435462
    iget-object v1, v0, LX/0sM;->A01:Ljavax/net/ssl/X509TrustManager;

    .line 268435463
    .line 268435464
    sget-object v0, LX/0qh;->A00:LX/0qh;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0, v2, v1}, LX/0s2;-><init>(LX/0sI;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0sI;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    iput-object p3, p0, LX/0s2;->A02:Ljavax/net/ssl/X509TrustManager;

    .line 14
    .line 15
    iput-object p1, p0, LX/0s2;->A00:LX/0sI;

    .line 16
    .line 17
    new-instance v0, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/0s2;->A01:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public static final A00()LX/0sM;
    .locals 5

    .line 0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v1, v3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v2, v3, v0

    .line 22
    .line 23
    instance-of v0, v2, Ljavax/net/ssl/X509TrustManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 28
    .line 29
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 33
    .line 34
    const-string v0, "TLS"

    .line 35
    .line 36
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v2}, [Ljavax/net/ssl/TrustManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v4, v0, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/0qh;->A00:LX/0qh;

    .line 48
    .line 49
    invoke-static {v0}, LX/0qh;->A00(LX/0qh;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, LX/0sM;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, LX/0sM;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    .line 66
    iput-object v2, v1, LX/0sM;->A01:Ljavax/net/ssl/X509TrustManager;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "Unexpected default trust managers: "

    .line 80
    .line 81
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0
.end method

.method private final A01(Ljava/net/Socket;)V
    .locals 1

    .line 0
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 5
    .line 6
    new-instance v0, LX/0sL;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/0sL;-><init>(LX/0s2;Ljavax/net/ssl/SSLSocket;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->addHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Expected an SSLSocket"

    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method


# virtual methods
.method public Av6(Ljavax/net/ssl/SSLSocket;[B)[B
    .locals 3

    .line 0
    sget-object v0, LX/0qf;->A00:[B

    .line 1
    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, LX/0s2;->A01:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0sm;

    .line 15
    .line 16
    instance-of v0, v2, LX/0sT;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v2, LX/0sT;

    .line 21
    .line 22
    iget-object v0, v2, LX/0sT;->A00:[B

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, v2, LX/0sW;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v1, "EKM was not captured during TLS handshake"

    .line 38
    .line 39
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, LX/0Sr;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    const-string v0, "EKM extraction failed during TLS handshake"

    .line 52
    .line 53
    new-instance v1, Ljavax/net/ssl/SSLException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, LX/0sW;

    .line 59
    .line 60
    iget-object v0, v2, LX/0sW;->A00:Ljava/lang/Exception;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    const-string v1, "Unsupported EKM parameters"

    .line 67
    .line 68
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, LX/0s2;->A01(Ljava/net/Socket;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 1073741833
    .line 1073741834
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    invoke-direct {p0, v0}, LX/0s2;->A01(Ljava/net/Socket;)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-object v0
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 536870917
    .line 536870918
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-direct {p0, v0}, LX/0s2;->A01(Ljava/net/Socket;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-object v0
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-direct {p0, v0}, LX/0s2;->A01(Ljava/net/Socket;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-object v0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 805306377
    .line 805306378
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-direct {p0, v0}, LX/0s2;->A01(Ljava/net/Socket;)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-object v0
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0s2;->A03:Ljavax/net/ssl/SSLSocketFactory;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.class public final LX/0qc;
.super Ljavax/net/ssl/SSLSocketFactory;
.source ""


# instance fields
.field public A00:Ljavax/net/ssl/SSLSocketFactory;


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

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
    return-object v0
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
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
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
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
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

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
    return-object v0
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 805306377
    .line 805306378
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-object v0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x1

    .line 1073741829
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    iget-object v1, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 1073741833
    .line 1073741834
    instance-of v0, p1, LX/0rq;

    .line 1073741835
    .line 1073741836
    if-eqz v0, :cond_0

    .line 1073741837
    .line 1073741838
    check-cast p1, LX/0rq;

    .line 1073741839
    .line 1073741840
    iget-object p1, p1, LX/0rq;->A09:Ljava/net/Socket;

    .line 1073741841
    .line 1073741842
    if-nez p1, :cond_0

    .line 1073741843
    .line 1073741844
    const-string v1, "Socket is not connected"

    .line 1073741845
    .line 1073741846
    new-instance v0, Ljava/net/SocketException;

    .line 1073741847
    .line 1073741848
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1073741849
    .line 1073741850
    .line 1073741851
    throw v0

    .line 1073741852
    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 1073741853
    .line 1073741854
    .line 1073741855
    move-result-object v0

    .line 1073741856
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 1073741857
    .line 1073741858
    .line 1073741859
    return-object v0
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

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
    iget-object v0, p0, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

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

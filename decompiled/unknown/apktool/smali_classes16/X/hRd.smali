.class public final LX/hRd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/net/Proxy;

.field public A07:Ljava/net/ProxySelector;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljavax/net/SocketFactory;

.field public A0B:Ljavax/net/ssl/HostnameVerifier;

.field public A0C:Ljavax/net/ssl/SSLSocketFactory;

.field public A0D:Ljavax/net/ssl/X509TrustManager;

.field public A0E:LX/ipk;

.field public A0F:LX/ipk;

.field public A0G:LX/i9R;

.field public A0H:LX/hDG;

.field public A0I:LX/h4t;

.field public A0J:LX/ipq;

.field public A0K:LX/hWw;

.field public A0L:LX/ipj;

.field public A0M:LX/h4u;

.field public A0N:LX/h4v;

.field public A0O:LX/U40;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/hWw;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/hWw;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/hRd;->A0K:LX/hWw;

    .line 268435465
    .line 268435466
    new-instance v0, LX/h4t;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/h4t;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/hRd;->A0I:LX/h4t;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/hRd;->A0S:Ljava/util/List;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/hRd;->A0T:Ljava/util/List;

    .line 268435484
    .line 268435485
    sget-object v1, LX/hHB;->A00:LX/hHB;

    .line 268435486
    .line 268435487
    sget-object v0, LX/hdb;->A07:[B

    .line 268435488
    .line 268435489
    new-instance v0, LX/h4u;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v1}, LX/h4u;-><init>(LX/hHB;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/hRd;->A0M:LX/h4u;

    .line 268435495
    .line 268435496
    const/4 v0, 0x1

    .line 268435497
    iput-boolean v0, p0, LX/hRd;->A0R:Z

    .line 268435498
    .line 268435499
    sget-object v1, LX/ipk;->A01:LX/ipk;

    .line 268435500
    .line 268435501
    iput-object v1, p0, LX/hRd;->A0E:LX/ipk;

    .line 268435502
    .line 268435503
    iput-boolean v0, p0, LX/hRd;->A0P:Z

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, LX/hRd;->A0Q:Z

    .line 268435506
    .line 268435507
    sget-object v0, LX/ipq;->A00:LX/ipq;

    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/hRd;->A0J:LX/ipq;

    .line 268435510
    .line 268435511
    sget-object v0, LX/ipj;->A00:LX/ipj;

    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/hRd;->A0L:LX/ipj;

    .line 268435514
    .line 268435515
    iput-object v1, p0, LX/hRd;->A0F:LX/ipk;

    .line 268435516
    .line 268435517
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, LX/hRd;->A0A:Ljavax/net/SocketFactory;

    .line 268435525
    .line 268435526
    sget-object v0, LX/iQc;->A0U:Ljava/util/List;

    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/hRd;->A08:Ljava/util/List;

    .line 268435529
    .line 268435530
    sget-object v0, LX/iQc;->A0V:Ljava/util/List;

    .line 268435531
    .line 268435532
    iput-object v0, p0, LX/hRd;->A09:Ljava/util/List;

    .line 268435533
    .line 268435534
    sget-object v0, LX/iLe;->A00:LX/iLe;

    .line 268435535
    .line 268435536
    iput-object v0, p0, LX/hRd;->A0B:Ljavax/net/ssl/HostnameVerifier;

    .line 268435537
    .line 268435538
    sget-object v0, LX/hDG;->A02:LX/hDG;

    .line 268435539
    .line 268435540
    iput-object v0, p0, LX/hRd;->A0H:LX/hDG;

    .line 268435541
    .line 268435542
    const/16 v0, 0x2710

    .line 268435543
    .line 268435544
    iput v0, p0, LX/hRd;->A01:I

    .line 268435545
    .line 268435546
    iput v0, p0, LX/hRd;->A03:I

    .line 268435547
    .line 268435548
    iput v0, p0, LX/hRd;->A04:I

    .line 268435549
    .line 268435550
    const-wide/16 v0, 0x400

    .line 268435551
    .line 268435552
    iput-wide v0, p0, LX/hRd;->A05:J

    .line 268435553
    .line 268435554
    return-void
.end method

.method public constructor <init>(LX/iQc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/hRd;-><init>()V

    iget-object v0, p1, LX/iQc;->A0M:LX/hWw;

    iput-object v0, p0, LX/hRd;->A0K:LX/hWw;

    iget-object v0, p1, LX/iQc;->A0K:LX/h4t;

    iput-object v0, p0, LX/hRd;->A0I:LX/h4t;

    iget-object v1, p0, LX/hRd;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/iQc;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, LX/hRd;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/iQc;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p1, LX/iQc;->A0O:LX/h4u;

    iput-object v0, p0, LX/hRd;->A0M:LX/h4u;

    iget-boolean v0, p1, LX/iQc;->A0T:Z

    iput-boolean v0, p0, LX/hRd;->A0R:Z

    iget-object v0, p1, LX/iQc;->A0G:LX/ipk;

    iput-object v0, p0, LX/hRd;->A0E:LX/ipk;

    iget-boolean v0, p1, LX/iQc;->A0R:Z

    iput-boolean v0, p0, LX/hRd;->A0P:Z

    iget-boolean v0, p1, LX/iQc;->A0S:Z

    iput-boolean v0, p0, LX/hRd;->A0Q:Z

    iget-object v0, p1, LX/iQc;->A0L:LX/ipq;

    iput-object v0, p0, LX/hRd;->A0J:LX/ipq;

    iget-object v0, p1, LX/iQc;->A0I:LX/i9R;

    iput-object v0, p0, LX/hRd;->A0G:LX/i9R;

    iget-object v0, p1, LX/iQc;->A0N:LX/ipj;

    iput-object v0, p0, LX/hRd;->A0L:LX/ipj;

    iget-object v0, p1, LX/iQc;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/hRd;->A06:Ljava/net/Proxy;

    iget-object v0, p1, LX/iQc;->A07:Ljava/net/ProxySelector;

    iput-object v0, p0, LX/hRd;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/iQc;->A0H:LX/ipk;

    iput-object v0, p0, LX/hRd;->A0F:LX/ipk;

    iget-object v0, p1, LX/iQc;->A0C:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/hRd;->A0A:Ljavax/net/SocketFactory;

    iget-object v0, p1, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/hRd;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    iput-object v0, p0, LX/hRd;->A0D:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p1, LX/iQc;->A08:Ljava/util/List;

    iput-object v0, p0, LX/hRd;->A08:Ljava/util/List;

    iget-object v0, p1, LX/iQc;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/hRd;->A09:Ljava/util/List;

    iget-object v0, p1, LX/iQc;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/hRd;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/iQc;->A0J:LX/hDG;

    iput-object v0, p0, LX/hRd;->A0H:LX/hDG;

    iget-object v0, p1, LX/iQc;->A0Q:LX/U40;

    iput-object v0, p0, LX/hRd;->A0O:LX/U40;

    iget v0, p1, LX/iQc;->A00:I

    iput v0, p0, LX/hRd;->A00:I

    iget v0, p1, LX/iQc;->A01:I

    iput v0, p0, LX/hRd;->A01:I

    iget v0, p1, LX/iQc;->A03:I

    iput v0, p0, LX/hRd;->A03:I

    iget v0, p1, LX/iQc;->A04:I

    iput v0, p0, LX/hRd;->A04:I

    iget v0, p1, LX/iQc;->A02:I

    iput v0, p0, LX/hRd;->A02:I

    iget-wide v0, p1, LX/iQc;->A05:J

    iput-wide v0, p0, LX/hRd;->A05:J

    iget-object v0, p1, LX/iQc;->A0P:LX/h4v;

    iput-object v0, p0, LX/hRd;->A0N:LX/h4v;

    return-void
.end method


# virtual methods
.method public final A00(Ljavax/net/SocketFactory;)V
    .locals 1

    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hRd;->A0A:Ljavax/net/SocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRd;->A0N:LX/h4v;

    :cond_0
    iput-object p1, p0, LX/hRd;->A0A:Ljavax/net/SocketFactory;

    return-void

    :cond_1
    const-string/jumbo v0, "socketFactory instanceof SSLSocketFactory"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hRd;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRd;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hRd;->A0N:LX/h4v;

    :cond_1
    iput-object p1, p0, LX/hRd;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0, p2}, LX/haj;->A06(Ljavax/net/ssl/X509TrustManager;)LX/U40;

    move-result-object v0

    iput-object v0, p0, LX/hRd;->A0O:LX/U40;

    iput-object p2, p0, LX/hRd;->A0D:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public final A02(LX/ipj;)V
    .locals 1

    iget-object v0, p0, LX/hRd;->A0L:LX/ipj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRd;->A0N:LX/h4v;

    :cond_0
    iput-object p1, p0, LX/hRd;->A0L:LX/ipj;

    return-void
.end method

.method public final A03(LX/ikT;)V
    .locals 1

    iget-object v0, p0, LX/hRd;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

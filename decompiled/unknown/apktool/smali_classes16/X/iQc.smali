.class public final LX/iQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikS;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0U:Ljava/util/List;

.field public static final A0V:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/net/Proxy;

.field public final A07:Ljava/net/ProxySelector;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljavax/net/SocketFactory;

.field public final A0D:Ljavax/net/ssl/HostnameVerifier;

.field public final A0E:Ljavax/net/ssl/SSLSocketFactory;

.field public final A0F:Ljavax/net/ssl/X509TrustManager;

.field public final A0G:LX/ipk;

.field public final A0H:LX/ipk;

.field public final A0I:LX/i9R;

.field public final A0J:LX/hDG;

.field public final A0K:LX/h4t;

.field public final A0L:LX/ipq;

.field public final A0M:LX/hWw;

.field public final A0N:LX/ipj;

.field public final A0O:LX/h4u;

.field public final A0P:LX/h4v;

.field public final A0Q:LX/U40;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/gb2;->A04:LX/gb2;

    sget-object v0, LX/gb2;->A03:LX/gb2;

    filled-new-array {v1, v0}, [LX/gb2;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iQc;->A0V:Ljava/util/List;

    sget-object v1, LX/hGd;->A06:LX/hGd;

    sget-object v0, LX/hGd;->A04:LX/hGd;

    filled-new-array {v1, v0}, [LX/hGd;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iQc;->A0U:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/hRd;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/hRd;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/iQc;-><init>(LX/hRd;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/hRd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hRd;->A0K:LX/hWw;

    iput-object v0, p0, LX/iQc;->A0M:LX/hWw;

    iget-object v0, p1, LX/hRd;->A0I:LX/h4t;

    iput-object v0, p0, LX/iQc;->A0K:LX/h4t;

    iget-object v1, p1, LX/hRd;->A0S:Ljava/util/List;

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v1}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/iQc;->A09:Ljava/util/List;

    iget-object v0, p1, LX/hRd;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/iQc;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/hRd;->A0M:LX/h4u;

    iput-object v0, p0, LX/iQc;->A0O:LX/h4u;

    iget-boolean v0, p1, LX/hRd;->A0R:Z

    iput-boolean v0, p0, LX/iQc;->A0T:Z

    iget-object v0, p1, LX/hRd;->A0E:LX/ipk;

    iput-object v0, p0, LX/iQc;->A0G:LX/ipk;

    iget-boolean v0, p1, LX/hRd;->A0P:Z

    iput-boolean v0, p0, LX/iQc;->A0R:Z

    iget-boolean v0, p1, LX/hRd;->A0Q:Z

    iput-boolean v0, p0, LX/iQc;->A0S:Z

    iget-object v0, p1, LX/hRd;->A0J:LX/ipq;

    iput-object v0, p0, LX/iQc;->A0L:LX/ipq;

    iget-object v0, p1, LX/hRd;->A0G:LX/i9R;

    iput-object v0, p0, LX/iQc;->A0I:LX/i9R;

    iget-object v0, p1, LX/hRd;->A0L:LX/ipj;

    iput-object v0, p0, LX/iQc;->A0N:LX/ipj;

    iget-object v0, p1, LX/hRd;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/iQc;->A06:Ljava/net/Proxy;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/hRd;->A07:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/iTe;->A00:LX/iTe;

    :cond_1
    iput-object v0, p0, LX/iQc;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/hRd;->A0F:LX/ipk;

    iput-object v0, p0, LX/iQc;->A0H:LX/ipk;

    iget-object v0, p1, LX/hRd;->A0A:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/iQc;->A0C:Ljavax/net/SocketFactory;

    iget-object v2, p1, LX/hRd;->A08:Ljava/util/List;

    iput-object v2, p0, LX/iQc;->A08:Ljava/util/List;

    iget-object v0, p1, LX/hRd;->A09:Ljava/util/List;

    iput-object v0, p0, LX/iQc;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/hRd;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/iQc;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iget v0, p1, LX/hRd;->A00:I

    iput v0, p0, LX/iQc;->A00:I

    iget v0, p1, LX/hRd;->A01:I

    iput v0, p0, LX/iQc;->A01:I

    iget v0, p1, LX/hRd;->A03:I

    iput v0, p0, LX/iQc;->A03:I

    iget v0, p1, LX/hRd;->A04:I

    iput v0, p0, LX/iQc;->A04:I

    iget v0, p1, LX/hRd;->A02:I

    iput v0, p0, LX/iQc;->A02:I

    iget-wide v0, p1, LX/hRd;->A05:J

    iput-wide v0, p0, LX/iQc;->A05:J

    iget-object v0, p1, LX/hRd;->A0N:LX/h4v;

    if-nez v0, :cond_2

    new-instance v0, LX/h4v;

    invoke-direct {v0}, LX/h4v;-><init>()V

    :cond_2
    iput-object v0, p0, LX/iQc;->A0P:LX/h4v;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/iQc;->A0Q:LX/U40;

    iput-object v0, p0, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/hDG;->A02:LX/hDG;

    :cond_4
    :goto_0
    iput-object v1, p0, LX/iQc;->A0J:LX/hDG;

    iget-object v0, p0, LX/iQc;->A09:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/iQc;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/iQc;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "Check failed."

    if-nez v0, :cond_e

    iget-object v0, p0, LX/iQc;->A0Q:LX/U40;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/iQc;->A0J:LX/hDG;

    sget-object v0, LX/hDG;->A02:LX/hDG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGd;

    iget-boolean v0, v0, LX/hGd;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/iQc;->A0Q:LX/U40;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_f

    const-string/jumbo v0, "x509TrustManager == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGd;

    iget-boolean v0, v0, LX/hGd;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/hRd;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, LX/hRd;->A0O:LX/U40;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, p0, LX/iQc;->A0Q:LX/U40;

    iget-object v0, p1, LX/hRd;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, p0, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    :goto_1
    iget-object v1, p1, LX/hRd;->A0H:LX/hDG;

    iget-object v0, v1, LX/hDG;->A01:LX/U40;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/hDG;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hDG;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/hDG;->A01:LX/U40;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0}, LX/haj;->A05()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, LX/iQc;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/haj;->A01:LX/haj;

    instance-of v0, v1, LX/icD;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/haj;->A04()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, LX/iQc;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/haj;->A01:LX/haj;

    invoke-virtual {v0, v3}, LX/haj;->A06(Ljavax/net/ssl/X509TrustManager;)LX/U40;

    move-result-object v2

    iput-object v2, p0, LX/iQc;->A0Q:LX/U40;

    goto :goto_1

    :cond_b
    :try_start_0
    invoke-virtual {v1}, LX/haj;->A04()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    const-string v0, "certificateChainCleaner == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "sslSocketFactory == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v2, "Null network interceptor: "

    iget-object v1, p0, LX/iQc;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v2, "Null interceptor: "

    iget-object v1, p0, LX/iQc;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "No System TLS: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A00(LX/gqz;LX/gtJ;)LX/hXL;
    .locals 8

    sget-object v0, LX/hXL;->A0P:Ljava/util/List;

    sget-object v7, LX/hQ4;->A08:LX/hQ4;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iget v0, p0, LX/iQc;->A02:I

    int-to-long v4, v0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/iQc;->A05:J

    new-instance v3, LX/hXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/hXL;->A0E:LX/gqz;

    iput-object p2, v3, LX/hXL;->A0F:LX/gtJ;

    iput-object v6, v3, LX/hXL;->A0C:Ljava/util/Random;

    iput-wide v4, v3, LX/hXL;->A05:J

    iput-object v2, v3, LX/hXL;->A0I:LX/hFr;

    iput-wide v0, v3, LX/hXL;->A04:J

    invoke-virtual {v7}, LX/hQ4;->A01()LX/gtL;

    move-result-object v0

    iput-object v0, v3, LX/hXL;->A0G:LX/gtL;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/hXL;->A0B:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, v3, LX/hXL;->A00:I

    const-string v0, "GET"

    iget-object v1, p1, LX/gqz;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v4, 0x10

    new-array v1, v4, [B

    invoke-virtual {v6, v1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/hXL;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/hXL;->A0E:LX/gqz;

    const-string v5, "Sec-WebSocket-Extensions"

    iget-object v0, v6, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v5}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/hXL;->A04(Ljava/lang/Exception;)V

    return-object v3

    :cond_0
    new-instance v7, LX/hRd;

    invoke-direct {v7, p0}, LX/hRd;-><init>(LX/iQc;)V

    sget-object v1, LX/hHB;->A00:LX/hHB;

    sget-object v0, LX/hdb;->A07:[B

    new-instance v0, LX/h4u;

    invoke-direct {v0, v1}, LX/h4u;-><init>(LX/hHB;)V

    iput-object v0, v7, LX/hRd;->A0M:LX/h4u;

    sget-object v0, LX/hXL;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, LX/gb2;->A01:LX/gb2;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/gb2;->A03:LX/gb2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {v1, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_2

    const-string/jumbo v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {v1, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/gb2;->A02:LX/gb2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/gb2;->A06:LX/gb2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/hRd;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v7, LX/hRd;->A0N:LX/h4v;

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/hRd;->A09:Ljava/util/List;

    new-instance v4, LX/iQc;

    invoke-direct {v4, v7}, LX/iQc;-><init>(LX/hRd;)V

    new-instance v2, LX/hS0;

    invoke-direct {v2, v6}, LX/hS0;-><init>(LX/gqz;)V

    const-string/jumbo v0, "websocket"

    const-string v1, "Upgrade"

    invoke-virtual {v2, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    invoke-virtual {v2, v0, v1}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Key"

    iget-object v0, v3, LX/hXL;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Version"

    const-string v0, "13"

    invoke-virtual {v2, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "permessage-deflate"

    invoke-virtual {v2, v5, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/hS0;->A00()LX/gqz;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/iQd;

    invoke-direct {v1, v4, v2, v0}, LX/iQd;-><init>(LX/iQc;LX/gqz;Z)V

    iput-object v1, v3, LX/hXL;->A0D:LX/j3t;

    new-instance v0, LX/iQf;

    invoke-direct {v0, v2, v3}, LX/iQf;-><init>(LX/gqz;LX/hXL;)V

    invoke-virtual {v1, v0}, LX/iQd;->A04(LX/imE;)V

    return-object v3

    :cond_4
    const-string/jumbo v0, "protocols must not contain null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "protocols must not contain http/1.0: "

    invoke-static {v1, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Request must be GET: "

    invoke-static {v1, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Epw(LX/gqz;)LX/iQd;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/iQd;

    invoke-direct {v0, p0, p1, v1}, LX/iQd;-><init>(LX/iQc;LX/gqz;Z)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

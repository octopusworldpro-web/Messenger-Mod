.class public final LX/0HS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/util/HttpConnectionProvider;


# instance fields
.field public A00:LX/0G8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 5

    .line 0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    instance-of v0, v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v2, v4

    .line 11
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    .line 13
    const-string v1, "PinnedSSLConnectionProvider.configureSocketFactory"

    .line 14
    .line 15
    const v0, 0x62cf100b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, LX/0HS;->A00:LX/0G8;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/0G8;

    .line 26
    .line 27
    invoke-direct {v0}, LX/0G8;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/0HS;->A00:LX/0G8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0G8;->A01()Ljavax/net/ssl/SSLContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
    :try_end_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    :try_start_2
    const-string v1, "lacrima"

    .line 46
    .line 47
    const-string v0, "Pinning failed"

    .line 48
    .line 49
    invoke-static {v1, v0, v3}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v1, "SocketFactory"

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    const v0, 0x5c377fb8

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :goto_0
    const v0, -0x6261237e

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/16 v0, 0x7530

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 80
    .line 81
    .line 82
    return-object v4
.end method

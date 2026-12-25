.class public final LX/icB;
.super LX/haj;
.source ""


# static fields
.field public static final A01:LX/gym;

.field public static final A02:Z


# instance fields
.field public final A00:Ljava/security/Provider;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/gym;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/icB;->A01:LX/gym;

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v1, "org.openjsse.net.ssl.OpenJSSE"

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v2, LX/icB;->A02:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/openjsse/net/ssl/OpenJSSE;

    invoke-direct {v0}, Lorg/openjsse/net/ssl/OpenJSSE;-><init>()V

    check-cast v0, Ljava/security/Provider;

    iput-object v0, p0, LX/icB;->A00:Ljava/security/Provider;

    return-void
.end method


# virtual methods
.method public A03(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lorg/openjsse/javax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/openjsse/javax/net/ssl/SSLSocket;

    invoke-virtual {p1}, Lorg/openjsse/javax/net/ssl/SSLSocket;->getApplicationProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public A08(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V
    .locals 5

    invoke-static {p3, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p3, Lorg/openjsse/javax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    check-cast p3, Lorg/openjsse/javax/net/ssl/SSLSocket;

    invoke-virtual {p3}, Lorg/openjsse/javax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v3

    instance-of v0, v3, Lorg/openjsse/javax/net/ssl/SSLParameters;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/gyn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v1, v3

    check-cast v1, Lorg/openjsse/javax/net/ssl/SSLParameters;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/openjsse/javax/net/ssl/SSLParameters;->setApplicationProtocols([Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lorg/openjsse/javax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

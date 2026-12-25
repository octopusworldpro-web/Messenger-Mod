.class public final LX/iQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ink;


# static fields
.field public static final A00:LX/imF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iQs;

    invoke-direct {v0}, LX/iQs;-><init>()V

    sput-object v0, LX/iQw;->A00:LX/imF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfC(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p3, Lorg/bouncycastle/jsse/BCSSLSocket;

    if-eqz v0, :cond_0

    check-cast p3, Lorg/bouncycastle/jsse/BCSSLSocket;

    invoke-interface {p3}, Lorg/bouncycastle/jsse/BCSSLSocket;->getParameters()Lorg/bouncycastle/jsse/BCSSLParameters;

    move-result-object v2

    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    invoke-static {p2}, LX/gyn;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/bouncycastle/jsse/BCSSLParameters;->setApplicationProtocols([Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lorg/bouncycastle/jsse/BCSSLSocket;->setParameters(Lorg/bouncycastle/jsse/BCSSLParameters;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public DLv(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    invoke-interface {p1}, Lorg/bouncycastle/jsse/BCSSLSocket;->getApplicationProtocol()Ljava/lang/String;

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

.method public Eme(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    return v0
.end method

.method public isSupported()Z
    .locals 1

    sget-boolean v0, LX/icA;->A02:Z

    return v0
.end method

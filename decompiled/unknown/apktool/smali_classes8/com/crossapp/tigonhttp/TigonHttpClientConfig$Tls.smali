.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public certCompressionEnabled:Z

.field public enableCertificateVerificationWithProofOfPossession:Z

.field public fizzMobileEnabled:Z

.field public pqcEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;-><init>(ZZZZ)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;ZZZZILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    :cond_3
    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;-><init>(ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;
    .locals 1

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getCertCompressionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    return v0
.end method

.method public final getEnableCertificateVerificationWithProofOfPossession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    return v0
.end method

.method public final getFizzMobileEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    return v0
.end method

.method public final getPqcEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final setCertCompressionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    return-void
.end method

.method public final setEnableCertificateVerificationWithProofOfPossession(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    return-void
.end method

.method public final setFizzMobileEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    return-void
.end method

.method public final setPqcEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->certCompressionEnabled:Z

    iget-boolean v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->enableCertificateVerificationWithProofOfPossession:Z

    iget-boolean v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->fizzMobileEnabled:Z

    iget-boolean v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;->pqcEnabled:Z

    const-string v0, "Tls(certCompressionEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enableCertificateVerificationWithProofOfPossession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fizzMobileEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pqcEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

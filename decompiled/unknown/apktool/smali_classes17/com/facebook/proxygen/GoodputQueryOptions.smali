.class public Lcom/facebook/proxygen/GoodputQueryOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final hostMustHaveQuicSocket:Z

.field public hostname:Ljava/lang/String;

.field public final percentile:D


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-wide v0, p1, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mPercentile:D

    .line 268435460
    .line 268435461
    iput-wide v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->percentile:D

    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostname:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostname:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostMustHaveQuicSocket:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostMustHaveQuicSocket:Z

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;Lcom/facebook/proxygen/GoodputQueryOptions-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/proxygen/GoodputQueryOptions;-><init>(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public getHostname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostname:Ljava/lang/String;

    return-object v0
.end method

.method public getPercentile()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->percentile:D

    return-wide v0
.end method

.method public mustHostHaveQuicSocket()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostMustHaveQuicSocket:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "GoodputQueryOptions(percentile="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->percentile:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",hostname="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mustHaveQuicSocket="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions;->hostMustHaveQuicSocket:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

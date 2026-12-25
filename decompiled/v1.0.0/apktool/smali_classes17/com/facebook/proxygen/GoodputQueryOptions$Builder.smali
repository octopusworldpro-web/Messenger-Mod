.class public Lcom/facebook/proxygen/GoodputQueryOptions$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHostMustHaveQuicSocket:Z

.field public mHostname:Ljava/lang/String;

.field public mPercentile:D


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHostMustHaveQuicSocket(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostMustHaveQuicSocket:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHostname(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostname:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPercentile(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)D
    .locals 1

    iget-wide v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mPercentile:D

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mPercentile:D

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostname:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostMustHaveQuicSocket:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/proxygen/GoodputQueryOptions;
    .locals 1

    new-instance v0, Lcom/facebook/proxygen/GoodputQueryOptions;

    invoke-direct {v0, p0}, Lcom/facebook/proxygen/GoodputQueryOptions;-><init>(Lcom/facebook/proxygen/GoodputQueryOptions$Builder;)V

    return-object v0
.end method

.method public setHostMustHaveQuicSocket(Z)Lcom/facebook/proxygen/GoodputQueryOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostMustHaveQuicSocket:Z

    return-object p0
.end method

.method public setHostname(Ljava/lang/String;)Lcom/facebook/proxygen/GoodputQueryOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mHostname:Ljava/lang/String;

    return-object p0
.end method

.method public setPercentile(D)Lcom/facebook/proxygen/GoodputQueryOptions$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/facebook/proxygen/GoodputQueryOptions$Builder;->mPercentile:D

    return-object p0

    :cond_0
    const-string v0, "Percentile must be within [0,1] range inclusive. Provided percentile "

    invoke-static {v0, p1, p2}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

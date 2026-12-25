.class public abstract Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectTimeoutMs:J

.field public final maxRetries:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->connectTimeoutMs:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iput v3, p0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    if-lez v3, :cond_2

    return-void

    :cond_0
    const/16 v3, 0xa

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x2710

    goto :goto_0

    :cond_2
    const-string v0, "maxRetries must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "connectTimeoutMs must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p3, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p1, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public abstract buildUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final getConnectTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->connectTimeoutMs:J

    return-wide v0
.end method

.method public final getMaxRetries()I
    .locals 1

    iget v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    return v0
.end method

.method public abstract getOverrideUrl()Ljava/lang/String;
.end method

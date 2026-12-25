.class public final LX/4tj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# static fields
.field public static final A00:J

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0II;->A00()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    sput-wide v0, LX/4tj;->A00:J

    const/16 v1, 0x2020

    const/16 v0, 0x20

    filled-new-array {v1, v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/4tj;->A01:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 6

    const/4 v0, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/facebook/analytics/memory/AddressSpace;->getLargestChunkKb()I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0IL;->A05:LX/0IL;

    new-instance v0, LX/0JY;

    invoke-direct {v0, v1, v2, v3}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IL;->A08:LX/0IL;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-string v1, "/proc/self/statm"

    sget-object v0, LX/4tj;->A01:[I

    invoke-static {v1, v0, v2}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    const/4 v0, 0x0

    aget-wide v2, v2, v0

    sget-wide v0, LX/4tj;->A00:J

    mul-long/2addr v2, v0

    new-instance v0, LX/0JY;

    invoke-direct {v0, v4, v2, v3}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

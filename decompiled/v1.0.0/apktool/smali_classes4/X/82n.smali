.class public final LX/82n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/82n;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/7sE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/82n;

    invoke-direct {v0, v2, v1, v1}, LX/82n;-><init>(LX/7sE;II)V

    sput-object v0, LX/82n;->A03:LX/82n;

    return-void
.end method

.method public constructor <init>(LX/7sE;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/82n;->A02:LX/7sE;

    iput p2, p0, LX/82n;->A01:I

    iput p3, p0, LX/82n;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/LinkedHashMap;
    .locals 5

    iget v0, p0, LX/82n;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "n_provider_timeouts"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, LX/82n;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "n_providers_not_started"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/82n;->A02:LX/7sE;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "slowest_provider"

    iget-object v0, v3, LX/7sE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-wide v0, v3, LX/7sE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "slowest_provider_ms"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/82n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/82n;

    iget-object v1, p0, LX/82n;->A02:LX/7sE;

    iget-object v0, p1, LX/82n;->A02:LX/7sE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/82n;->A01:I

    iget v0, p1, LX/82n;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/82n;->A00:I

    iget v0, p1, LX/82n;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/82n;->A02:LX/7sE;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/82n;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/82n;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

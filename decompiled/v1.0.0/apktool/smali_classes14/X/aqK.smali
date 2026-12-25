.class public final LX/aqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x7

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, v1, v0, v0}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/faw;->A00:LX/faw;

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p2, p3, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/aqK;->A02:Ljava/util/Map;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/aqK;->A01:Ljava/util/Map;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/aqK;->A00:Ljava/util/Map;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A00(LX/aqK;)LX/aqK;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/aqK;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p0, LX/aqK;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/aqK;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/aqK;

    invoke-direct {v0, v3, v2, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqK;

    iget-object v1, p0, LX/aqK;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqK;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqK;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/aqK;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aqK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aqK;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqK;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

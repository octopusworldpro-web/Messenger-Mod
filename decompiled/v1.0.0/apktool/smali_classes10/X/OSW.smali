.class public final LX/OSW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;
    .locals 13

    iget-object v1, p1, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0, v1, p2}, LX/OSW;->A01(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/String;Ljava/util/List;)LX/OSW;

    move-result-object v0

    iget-object v1, p0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v4, p0, LX/NZu;->A05:Ljava/util/List;

    iget-object v3, p0, LX/NZu;->A04:LX/O32;

    iget-boolean v10, p0, LX/NZu;->A09:Z

    iget-object v5, p0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/NZu;->A03:LX/ON7;

    iget-object v7, p0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v11, p0, LX/NZu;->A0B:Z

    iget-boolean v12, p0, LX/NZu;->A0A:Z

    iget-wide v8, p0, LX/NZu;->A00:J

    iget-object v6, p0, LX/NZu;->A07:Ljava/util/Map;

    invoke-static/range {v0 .. v12}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/String;Ljava/util/List;)LX/OSW;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OSW;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/OSW;->A02:Ljava/util/List;

    iput-object p0, v1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSW;

    iget-object v1, p0, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSW;->A02:Ljava/util/List;

    iget-object v0, p1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, p1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

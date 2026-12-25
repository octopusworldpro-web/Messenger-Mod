.class public final LX/NZu;
.super LX/Nu0;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/OSW;

.field public A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

.field public A03:LX/ON7;

.field public A04:LX/O32;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(LX/NZu;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;Z)LX/NZu;
    .locals 13

    iget-object v3, p0, LX/NZu;->A04:LX/O32;

    iget-boolean v10, p0, LX/NZu;->A09:Z

    iget-object v5, p0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/NZu;->A03:LX/ON7;

    iget-object v7, p0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v12, p0, LX/NZu;->A0A:Z

    iget-wide v8, p0, LX/NZu;->A00:J

    iget-object v6, p0, LX/NZu;->A07:Ljava/util/Map;

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v4, p3

    move/from16 v11, p4

    invoke-static/range {v0 .. v12}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;
    .locals 2

    invoke-static {p1, p0, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object p0, v1, LX/NZu;->A01:LX/OSW;

    iput-object p4, v1, LX/NZu;->A05:Ljava/util/List;

    iput-object p3, v1, LX/NZu;->A04:LX/O32;

    iput-boolean p10, v1, LX/NZu;->A09:Z

    iput-object p5, v1, LX/NZu;->A06:Ljava/util/Map;

    iput-object p2, v1, LX/NZu;->A03:LX/ON7;

    iput-object p7, v1, LX/NZu;->A08:Ljava/util/Set;

    iput-boolean p11, v1, LX/NZu;->A0B:Z

    iput-boolean p12, v1, LX/NZu;->A0A:Z

    iput-wide p8, v1, LX/NZu;->A00:J

    iput-object p6, v1, LX/NZu;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NZu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NZu;

    iget-object v1, p0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, p1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZu;->A01:LX/OSW;

    iget-object v0, p1, LX/NZu;->A01:LX/OSW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZu;->A05:Ljava/util/List;

    iget-object v0, p1, LX/NZu;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZu;->A04:LX/O32;

    iget-object v0, p1, LX/NZu;->A04:LX/O32;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NZu;->A09:Z

    iget-boolean v0, p1, LX/NZu;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/NZu;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZu;->A03:LX/ON7;

    iget-object v0, p1, LX/NZu;->A03:LX/ON7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NZu;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/NZu;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NZu;->A0B:Z

    iget-boolean v0, p1, LX/NZu;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/NZu;->A0A:Z

    iget-boolean v0, p1, LX/NZu;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/NZu;->A00:J

    iget-wide v1, p1, LX/NZu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/NZu;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/NZu;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A01:LX/OSW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A04:LX/O32;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/NZu;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A03:LX/ON7;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NZu;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/NZu;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/NZu;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/NZu;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/NZu;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

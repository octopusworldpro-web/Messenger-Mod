.class public final LX/OS8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OKl;

.field public A01:LX/OL3;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:Ljava/lang/Long;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;


# direct methods
.method public static final A00(LX/Ol9;LX/OSY;LX/OS8;)LX/Ol9;
    .locals 11

    iget-object v2, p2, LX/OS8;->A01:LX/OL3;

    iget-object v0, p0, LX/Ol9;->A03:LX/Yid;

    invoke-virtual {v2, p1, v0}, LX/OL3;->A00(LX/OSY;LX/Yid;)LX/OSY;

    move-result-object v4

    iget-object v1, p2, LX/OS8;->A00:LX/OKl;

    iget-object v0, v4, LX/OSY;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/OKl;->A01(Ljava/util/List;)LX/O3N;

    move-result-object v3

    invoke-virtual {v2, v4}, LX/OL3;->A02(LX/OSY;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v2}, LX/OL3;->A01()Ljava/util/Map;

    move-result-object v7

    iget v9, p0, LX/Ol9;->A00:I

    iget-object v6, p0, LX/Ol9;->A04:Ljava/lang/Long;

    iget-boolean v10, p0, LX/Ol9;->A07:Z

    iget-object v5, p0, LX/Ol9;->A03:LX/Yid;

    invoke-static/range {v3 .. v10}, LX/Ol9;->A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/OS8;J)Z
    .locals 2

    iget-object v0, p0, LX/OS8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OS8;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x1499700

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget-object v0, p0, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ol9;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/Ol9;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

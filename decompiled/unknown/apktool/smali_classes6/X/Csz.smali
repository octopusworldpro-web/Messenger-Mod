.class public final LX/Csz;
.super LX/DhD;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/Dhd;

.field public A02:LX/j4H;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# direct methods
.method public static final A00(LX/Csz;LX/Bvk;)J
    .locals 5

    iget-object v1, p1, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Bvk;->A07()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/Bvk;->A07()J

    move-result-wide v2

    iget-object v0, p0, LX/Csz;->A01:LX/Dhd;

    iget-wide v0, v0, LX/Dhd;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/Csz;->A01:LX/Dhd;

    iget-wide v0, v0, LX/Dhd;->A00:J

    return-wide v0
.end method

.method public static final A01(LX/Bvk;JJ)LX/Bvx;
    .locals 4

    invoke-virtual {p0}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__expiry_timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object p0

    invoke-virtual {p0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 10

    invoke-super {p0, p1, p2}, LX/DhD;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v9

    iget-object v8, p0, LX/Csz;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_1

    instance-of v0, v9, LX/5z1;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Csz;->A01:LX/Dhd;

    iget-wide v1, v6, LX/Dhd;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/Dhd;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/6Vv;->A02:Ljava/util/Map;

    :goto_0
    iget-object v0, v6, LX/Dhd;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/Dhd;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4}, LX/Csz;->A00(LX/Csz;LX/Bvk;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Csz;->A02:LX/j4H;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0, v7}, LX/Csz;->A00(LX/Csz;LX/Bvk;)J

    move-result-wide v3

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, LX/5z1;

    iget-object v2, v9, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v7, v5, v6, v3, v4}, LX/Csz;->A01(LX/Bvk;JJ)LX/Bvx;

    move-result-object v1

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v1}, LX/DhJ;-><init>(LX/Bvx;)V

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_1
    return-object v9
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUpdateMessageExpiryDeltaApplicator"

    return-object v0
.end method

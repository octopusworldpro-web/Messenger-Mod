.class public final LX/Dgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhM;

.field public A01:LX/Dvp;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 7

    iget-object v1, p0, LX/Dgy;->A00:LX/DhM;

    iget-object v2, v1, LX/DhM;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/DhM;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    iget-wide v4, v1, LX/DhM;->A00:J

    const/4 v6, 0x0

    new-instance v1, LX/CtD;

    invoke-direct/range {v1 .. v6}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v1
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgy;->A00:LX/DhM;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 14

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v6, p0, LX/Dgy;->A00:LX/DhM;

    iget-object v0, v6, LX/DhM;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_8

    iget-object v10, v6, LX/DhM;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v6, LX/DhM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Bvk;

    if-eqz v10, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3R;

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v11

    invoke-static {v11, v0}, LX/C3R;->A00(LX/C6u;LX/C3R;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    move-object v9, v3

    :cond_2
    invoke-virtual {v11, v9}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/Dgy;->A00:LX/DhM;

    iget-object v1, v2, LX/DhM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/C6u;->A04(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/C6u;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/DhM;->A05:Ljava/lang/String;

    sget-object v0, LX/Cv9;->A05:LX/Cv9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv9;

    invoke-virtual {v9, v0}, LX/C6u;->A00(LX/Cv9;)V

    iget-object v0, v2, LX/DhM;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, LX/DhM;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/DhM;->A07:Ljava/lang/String;

    invoke-virtual {v13}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-virtual {v13}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    invoke-static {v9}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v3

    :cond_5
    iget-object v0, p0, LX/Dgy;->A01:LX/Dvp;

    invoke-interface {v0, v7}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-wide v0, v6, LX/DhM;->A00:J

    iput-wide v0, v2, LX/8p9;->A00:J

    invoke-virtual {v2}, LX/8p9;->AYC()LX/6RK;

    move-result-object v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v2}, LX/7Zz;-><init>(LX/6RK;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_6

    invoke-static {v3, v1}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    goto :goto_2

    :cond_8
    const-string v1, "FbnAmendReactionsDeltaApplicator"

    const-string v0, "Thread not available locally"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnAmendReactionsDeltaApplicator"

    return-object v0
.end method

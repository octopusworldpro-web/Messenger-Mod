.class public final LX/Dh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhL;

.field public A01:LX/Dvp;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public BfN()LX/Dr4;
    .locals 8

    iget-object v1, p0, LX/Dh7;->A00:LX/DhL;

    iget-object v0, v1, LX/DhL;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/DhL;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-boolean v0, p0, LX/Dh7;->A06:Z

    iget-wide v5, v1, LX/DhL;->A00:J

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/CtC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/CtC;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/CtC;->A02:Ljava/util/Set;

    iput-boolean v1, v2, LX/CtC;->A03:Z

    iput-wide v5, v2, LX/CtC;->A00:J

    iput-boolean v0, v2, LX/CtC;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v7, 0x0

    new-instance v2, LX/CtD;

    invoke-direct/range {v2 .. v7}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v2
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dh7;->A00:LX/DhL;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 20

    move-object/from16 v10, p0

    iget-object v9, v10, LX/Dh7;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_b

    iget-object v0, v0, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v8, v10, LX/Dh7;->A00:LX/DhL;

    iget-object v7, v8, LX/DhL;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v0, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v5, v8, LX/DhL;->A02:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Bvk;

    iget-object v4, v8, LX/DhL;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/DhL;->A05:Ljava/lang/String;

    const/16 v18, 0x1

    if-eqz v19, :cond_3

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v12

    invoke-virtual {v12, v4}, LX/C6u;->A04(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    iget-object v1, v8, LX/DhL;->A06:Ljava/lang/String;

    sget-object v0, LX/Cv9;->A05:LX/Cv9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv9;

    invoke-virtual {v12, v0}, LX/C6u;->A00(LX/Cv9;)V

    iget-object v0, v8, LX/DhL;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3R;

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v13

    invoke-static {v13, v0}, LX/C3R;->A00(LX/C6u;LX/C3R;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-nez v0, :cond_1

    move-object v3, v14

    :cond_1
    invoke-virtual {v13, v3}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    invoke-static {v12, v11}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, v5, v7, v3, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v14

    :cond_3
    iget-object v2, v8, LX/DhL;->A01:LX/6QU;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v0, v10, LX/Dh7;->A01:LX/Dvp;

    invoke-interface {v0, v6}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v6

    iget-wide v0, v8, LX/DhL;->A00:J

    iput-wide v0, v6, LX/8p9;->A00:J

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v0

    invoke-static {v6, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    :cond_4
    :goto_4
    invoke-virtual {v6}, LX/8p9;->AYC()LX/6RK;

    move-result-object v3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-boolean v0, v10, LX/Dh7;->A06:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/8pD;

    invoke-direct {v0, v3, v1}, LX/8pD;-><init>(LX/6RK;Z)V

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    invoke-static {v14, v2}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/7Zz;

    invoke-direct {v0, v3}, LX/7Zz;-><init>(LX/6RK;)V

    goto :goto_5

    :cond_7
    iget-object v5, v10, LX/Dh7;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_8

    if-eqz v18, :cond_8

    iget-wide v3, v6, LX/8p9;->A0F:J

    iget-wide v1, v6, LX/8p9;->A0G:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/8p9;->A0C(J)V

    :cond_8
    iget-object v0, v10, LX/Dh7;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/8p9;->A0B(J)V

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v10, LX/Dh7;->A04:Ljava/lang/String;

    iget-boolean v0, v10, LX/Dh7;->A06:Z

    if-eqz v0, :cond_c

    const-string v0, "Thread not available locally or from remote"

    :goto_6
    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "Thread not available locally"

    goto :goto_6
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dh7;->A04:Ljava/lang/String;

    return-object v0
.end method

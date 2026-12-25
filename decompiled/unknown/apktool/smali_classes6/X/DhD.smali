.class public abstract LX/DhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# direct methods
.method public static A02(LX/Bvk;)LX/Dgh;
    .locals 1

    invoke-virtual {p0}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Message to update has an unparseable timestamp: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/Dgh;

    invoke-direct {v0, p0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;
    .locals 8

    move-object v4, p0

    invoke-virtual {p0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v7

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p3, p4}, Ljava/util/Date;-><init>(J)V

    sget-object v3, LX/6Tj;->A02:LX/6Tj;

    new-instance v2, LX/Bvx;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    sget-object v1, LX/CtE;->A00:LX/CtE;

    new-instance v0, LX/Csm;

    invoke-direct {v0, v2, v1}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    return-object v0
.end method

.method public static A04(LX/DhD;LX/Cxe;Ljava/lang/Object;Z)LX/DsK;
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p0, LX/Cst;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Cst;

    iget-object v0, v0, LX/Cst;->A00:LX/Dvp;

    :goto_0
    invoke-interface {v0, p2}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v4

    invoke-direct {p0}, LX/DhD;->A05()LX/Dvq;

    move-result-object v0

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/DtQ;->GUK(J)V

    invoke-static {v4, p1}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-interface {v4}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v2

    if-eqz p3, :cond_c

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v2}, LX/7Zz;-><init>(LX/6RK;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Csy;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Csy;

    iget-object v0, v0, LX/Csy;->A01:LX/DsI;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/Css;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Css;

    iget-object v0, v0, LX/Css;->A00:LX/Dvp;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Csr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Csr;

    iget-object v0, v0, LX/Csr;->A00:LX/Dvp;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Csq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Csq;

    iget-object v0, v0, LX/Csq;->A00:LX/Dvp;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Csz;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Csz;

    iget-object v0, v0, LX/Csz;->A00:LX/Dvp;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/Csx;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Csx;

    iget-object v0, v0, LX/Csx;->A01:LX/DsI;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/Csu;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/Csu;

    iget-object v0, v0, LX/Csu;->A01:LX/DsI;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/Csp;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/Csp;

    iget-object v0, v0, LX/Csp;->A00:LX/Dvp;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/Csw;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/Csw;

    iget-object v0, v0, LX/Csw;->A01:LX/DsI;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/Cso;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/Cso;

    iget-object v0, v0, LX/Cso;->A00:LX/Dvp;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/Csn;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/Csn;

    iget-object v0, v0, LX/Csn;->A00:LX/Dvp;

    goto/16 :goto_0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/Csv;

    iget-object v0, v0, LX/Csv;->A01:LX/Dvp;

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/8pD;

    invoke-direct {v0, v2, v1}, LX/8pD;-><init>(LX/6RK;Z)V

    return-object v0
.end method

.method private A05()LX/Dvq;
    .locals 1

    instance-of v0, p0, LX/Css;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Css;

    iget-object v0, v0, LX/Css;->A01:LX/87B;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Cst;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Cst;

    iget-object v0, v0, LX/Cst;->A01:LX/87C;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Csy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Csy;

    iget-object v0, v0, LX/Csy;->A00:LX/879;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Csr;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Csr;

    iget-object v0, v0, LX/Csr;->A01:LX/Dhf;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Csq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Csq;

    iget-object v0, v0, LX/Csq;->A01:LX/Dhe;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Csz;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Csz;

    iget-object v0, v0, LX/Csz;->A01:LX/Dhd;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Csx;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Csx;

    iget-object v0, v0, LX/Csx;->A00:LX/87E;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Csu;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/Csu;

    iget-object v0, v0, LX/Csu;->A00:LX/87A;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Csp;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/Csp;

    iget-object v0, v0, LX/Csp;->A01:LX/881;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/Csw;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/Csw;

    iget-object v0, v0, LX/Csw;->A00:LX/880;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Cso;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/Cso;

    iget-object v0, v0, LX/Cso;->A01:LX/87z;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Csn;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/Csn;

    iget-object v0, v0, LX/Csn;->A01:LX/87y;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/Csv;

    iget-object v0, v0, LX/Csv;->A00:LX/87D;

    return-object v0
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 8

    invoke-direct {p0}, LX/DhD;->A05()LX/Dvq;

    move-result-object v2

    invoke-interface {v2}, LX/Dvq;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    instance-of v0, p0, LX/Csz;

    if-eqz v0, :cond_0

    check-cast v1, LX/Csz;

    iget-boolean v7, v1, LX/Csz;->A04:Z

    :goto_0
    invoke-interface {v2}, LX/5Oe;->DN0()J

    move-result-wide v5

    new-instance v2, LX/CtD;

    invoke-direct/range {v2 .. v7}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/Csv;

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    invoke-direct {p0}, LX/DhD;->A05()LX/Dvq;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    invoke-direct {v4}, LX/DhD;->A05()LX/Dvq;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    iget-object v3, v8, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v5, v8, LX/6Vv;->A02:Ljava/util/Map;

    invoke-direct {v4}, LX/DhD;->A05()LX/Dvq;

    move-result-object v15

    invoke-interface {v15}, LX/Dvq;->CVk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v4}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Message not available: messageId="

    const-string v0, " in threadId="

    invoke-static {v1, v9, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/60L;

    invoke-direct {v0, v3, v1, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "Thread not available for threadId="

    invoke-interface {v4}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4}, LX/DhD;->A05()LX/Dvq;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v0, v4

    instance-of v1, v4, LX/Csz;

    if-eqz v1, :cond_4

    check-cast v0, LX/Csz;

    iget-boolean v0, v0, LX/Csz;->A04:Z

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_2
    move-object v7, v4

    instance-of v0, v4, LX/Cst;

    if-eqz v0, :cond_9

    check-cast v7, LX/Cst;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v2}, LX/Bvk;->A0M()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bw6;

    invoke-virtual {v2}, LX/Bw6;->A01()LX/Bw8;

    move-result-object v6

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x623154d3

    invoke-interface {v5, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/Csv;

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/Cst;->A01:LX/87C;

    iget-object v6, v2, LX/87C;->A01:LX/Bw8;

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    const v2, -0x623154d3

    invoke-interface {v5, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/Bw8;->A01()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v12, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v5, v2}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bw8;

    invoke-static {}, LX/Bw6;->A00()LX/C6s;

    move-result-object v6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0A()LX/ip2;

    move-result-object v13

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v13, v5}, LX/Bai;->A0W(LX/ip2;LX/PVN;)V

    invoke-virtual {v2}, LX/Bw8;->A01()I

    move-result v2

    invoke-static {v13, v2}, LX/Bae;->A1E(LX/ip2;I)V

    const v2, -0x79b80e26

    invoke-static {v5, v2}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13, v2}, LX/Bw8;->A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/C6s;->A00(LX/Bw8;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto/16 :goto_d

    :cond_9
    instance-of v0, v4, LX/Csy;

    if-eqz v0, :cond_a

    sget-object v1, LX/CtE;->A00:LX/CtE;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v5, LX/Csl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Csl;->A00:LX/Cxe;

    iput-object v0, v5, LX/Csl;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_a
    instance-of v0, v4, LX/Css;

    if-eqz v0, :cond_d

    check-cast v7, LX/Css;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v7, LX/Css;->A01:LX/87B;

    iget-object v7, v11, LX/87B;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/87B;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/87B;->A03:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v11, LX/87B;->A01:LX/Bvk;

    invoke-static {v0, v7, v6, v5, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v5, LX/Csm;

    invoke-direct {v5, v1, v0}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v2}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message to replace has an unparseable timestamp: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Dgh;

    invoke-direct {v5, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    instance-of v0, v4, LX/Csr;

    if-eqz v0, :cond_f

    check-cast v7, LX/Csr;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v11

    iget-object v2, v7, LX/Csr;->A01:LX/Dhf;

    iget-object v6, v2, LX/Dhf;->A03:Ljava/lang/String;

    iget-object v5, v11, LX/BrS;->A00:LX/ip2;

    const-string v2, "client__fetched_xma_dataclass"

    invoke-interface {v5, v6, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    goto/16 :goto_d

    :cond_e
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto/16 :goto_d

    :cond_f
    instance-of v0, v4, LX/Csq;

    if-eqz v0, :cond_11

    check-cast v7, LX/Csq;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v11

    iget-object v2, v7, LX/Csq;->A01:LX/Dhe;

    iget v2, v2, LX/Dhe;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v11, LX/BrS;->A00:LX/ip2;

    const-string v2, "client__payment_status"

    invoke-interface {v5, v6, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto/16 :goto_d

    :cond_11
    if-eqz v1, :cond_14

    check-cast v7, LX/Csz;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v7, LX/Csz;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_12

    invoke-static {v7, v2}, LX/Csz;->A00(LX/Csz;LX/Bvk;)J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v5, v6, v0, v1}, LX/Csz;->A01(LX/Bvk;JJ)LX/Bvx;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v5, LX/Csm;

    invoke-direct {v5, v1, v0}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto/16 :goto_d

    :cond_12
    iget-object v0, v7, LX/Csz;->A01:LX/Dhd;

    iget-wide v0, v0, LX/Dhd;->A00:J

    goto :goto_5

    :cond_13
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto/16 :goto_d

    :cond_14
    instance-of v0, v4, LX/Csx;

    if-eqz v0, :cond_1c

    check-cast v7, LX/Csx;

    check-cast v2, LX/Bvk;

    const/4 v12, 0x1

    const/4 v11, 0x3

    move-object/from16 v1, p2

    if-eqz p2, :cond_18

    iget-object v7, v7, LX/Csx;->A00:LX/87E;

    iget-object v0, v7, LX/87E;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v1

    invoke-virtual {v1}, LX/Bvp;->A07()LX/C2s;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/Bvp;->A08()LX/C2t;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, "Raven action target is not View Once media"

    :goto_6
    new-instance v5, LX/Dgh;

    invoke-direct {v5, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v7, LX/87E;->A01:LX/Cuu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_19

    if-eq v5, v12, :cond_1a

    const-string v0, "Unsupported Raven action: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_17
    const-string v0, "View Once message has an invalid timestamp"

    goto :goto_6

    :cond_18
    const-string v0, "Raven action belongs to another viewer"

    goto :goto_6

    :cond_19
    sget-object v5, LX/Bwj;->A05:LX/Bwj;

    goto :goto_7

    :cond_1a
    sget-object v5, LX/Bwj;->A04:LX/Bwj;

    :goto_7
    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v11

    iget-object v6, v11, LX/BrS;->A00:LX/ip2;

    const-string v2, "ephemeral_media_state"

    invoke-interface {v6, v5, v2, v2}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/87E;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ephemeral_media_viewer_seen_timestamp_ms"

    invoke-interface {v6, v5, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v11}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/87E;->A06:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    goto/16 :goto_d

    :cond_1c
    instance-of v0, v4, LX/Csu;

    if-eqz v0, :cond_1e

    check-cast v7, LX/Csu;

    iget-object v0, v7, LX/Csu;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/BqG;

    invoke-virtual {v0, v2}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v7, LX/Csu;->A00:LX/87A;

    iget-object v11, v12, LX/87A;->A02:Ljava/lang/String;

    iget-object v6, v12, LX/87A;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/Csu;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/BqG;

    invoke-virtual {v5, v2}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v12, LX/87A;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v6, v5, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v5, LX/Csm;

    invoke-direct {v5, v1, v0}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto/16 :goto_d

    :cond_1d
    const-string v0, "Poll message to update has an invalid timestamp"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v4, LX/Csp;

    if-eqz v0, :cond_20

    check-cast v7, LX/Csp;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v11

    iget-object v7, v7, LX/Csp;->A01:LX/881;

    iget-object v6, v7, LX/881;->A01:LX/Bwi;

    iget-object v5, v11, LX/BrS;->A00:LX/ip2;

    const-string v2, "takedown_state"

    invoke-interface {v5, v6, v2, v2}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/881;->A03:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    goto/16 :goto_d

    :cond_1f
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto/16 :goto_d

    :cond_20
    instance-of v0, v4, LX/Csw;

    if-eqz v0, :cond_22

    check-cast v7, LX/Csw;

    iget-object v2, v7, LX/Csw;->A00:LX/880;

    iget-object v6, v2, LX/880;->A01:LX/Bvk;

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v2, LX/880;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/880;->A03:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    goto/16 :goto_d

    :cond_21
    iget-object v1, v2, LX/880;->A02:Ljava/lang/String;

    const-string v0, "Unparseable timestampMs for messageId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Dgh;

    invoke-direct {v5, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    instance-of v0, v4, LX/Cso;

    if-eqz v0, :cond_24

    check-cast v7, LX/Cso;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v7, LX/Cso;->A01:LX/87z;

    iget-object v7, v11, LX/87z;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/87z;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v11, LX/87z;->A01:LX/Bvk;

    invoke-static {v0, v7, v6, v5, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v5, LX/Csm;

    invoke-direct {v5, v1, v0}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto/16 :goto_d

    :cond_23
    iget-object v0, v7, LX/Cso;->A01:LX/87z;

    iget-object v1, v0, LX/87z;->A02:Ljava/lang/String;

    const-string v0, "Unparseable timestampMs for messageId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Dgh;

    invoke-direct {v5, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_24
    instance-of v0, v4, LX/Csn;

    if-eqz v0, :cond_26

    check-cast v7, LX/Csn;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v7, LX/Csn;->A01:LX/87y;

    iget-object v7, v11, LX/87y;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/87y;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v11, LX/87y;->A01:LX/Bvk;

    invoke-static {v0, v7, v6, v5, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v5, LX/Csm;

    invoke-direct {v5, v1, v0}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto/16 :goto_d

    :cond_25
    iget-object v0, v7, LX/Csn;->A01:LX/87y;

    iget-object v1, v0, LX/87y;->A02:Ljava/lang/String;

    const-string v0, "Unparseable timestampMs for messageId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Dgh;

    invoke-direct {v5, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_26
    check-cast v7, LX/Csv;

    check-cast v2, LX/Bvk;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/VmG;

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    const v5, 0x33db92a1

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/Csv;->A00:LX/87D;

    iget-object v5, v5, LX/87D;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_28
    check-cast v12, LX/VmG;

    invoke-virtual {v2}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/VmG;

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    const v5, 0x33db92a1

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/Csv;->A00:LX/87D;

    iget-object v5, v5, LX/87D;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v11, v13}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_29
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v13}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    invoke-interface {v5}, LX/KCt;->AgV()LX/ip2;

    move-result-object v6

    new-instance v5, LX/C6u;

    invoke-direct {v5, v6}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v5

    invoke-static {v5, v11}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v13

    iget-object v5, v7, LX/Csv;->A00:LX/87D;

    iget-object v11, v5, LX/87D;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/87D;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v13, v11, v6, v5, v2}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v11

    iget-object v0, v7, LX/Csv;->A00:LX/87D;

    iget-object v0, v0, LX/87D;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/8pC;

    invoke-direct {v2, v0, v1, v5}, LX/8pC;-><init>(JLjava/lang/Integer;)V

    :goto_b
    new-instance v5, LX/Csm;

    invoke-direct {v5, v11, v2}, LX/Csm;-><init>(LX/Bvx;LX/Cxe;)V

    goto :goto_d

    :cond_2b
    if-eqz v12, :cond_2e

    iget-object v1, v12, LX/VmG;->A00:LX/KCt;

    const v0, -0x186e3c3b

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-eqz v16, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-static {v0}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    invoke-static {v2}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v7, LX/Csv;->A01:LX/Dvp;

    invoke-interface {v2, v3}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-wide v5, v2, LX/8p9;->A0F:J

    cmp-long v2, v5, v12

    if-nez v2, :cond_2e

    goto :goto_a

    :cond_2e
    sget-object v2, LX/CtE;->A00:LX/CtE;

    goto :goto_b

    :cond_2f
    invoke-static {v2}, LX/DhD;->A02(LX/Bvk;)LX/Dgh;

    move-result-object v5

    goto :goto_d

    :cond_30
    invoke-static {v11, v12}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v11}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    iget-object v2, v7, LX/Cst;->A01:LX/87C;

    iget-object v5, v2, LX/87C;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/87C;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0, v1}, LX/DhD;->A03(LX/Bvk;Ljava/lang/String;Ljava/lang/String;J)LX/Csm;

    move-result-object v5

    :goto_d
    instance-of v0, v5, LX/Dvo;

    if-eqz v0, :cond_35

    check-cast v5, LX/Dvo;

    check-cast v5, LX/Dgd;

    iget-object v1, v8, LX/6Vv;->A00:LX/6Rg;

    sget-object v0, LX/6Rg;->A02:LX/6Rg;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v5, LX/Csm;

    if-eqz v0, :cond_31

    check-cast v5, LX/Csm;

    iget-object v0, v5, LX/Csm;->A01:LX/Cxe;

    invoke-static {v4, v0, v3, v7}, LX/DhD;->A04(LX/DhD;LX/Cxe;Ljava/lang/Object;Z)LX/DsK;

    move-result-object v2

    iget-object v1, v5, LX/Csm;->A00:LX/Bvx;

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v1}, LX/DhJ;-><init>(LX/Bvx;)V

    filled-new-array {v2, v0}, [LX/DsK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v0, v5, LX/Csl;

    if-eqz v0, :cond_34

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    invoke-interface {v15}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/7mA;

    invoke-direct {v1, v0, v9}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v5, LX/Csl;

    iget-object v0, v5, LX/Csl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvx;

    if-eqz v7, :cond_32

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v1}, LX/DhJ;-><init>(LX/Bvx;)V

    :goto_10
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    new-instance v0, LX/DhI;

    invoke-direct {v0, v1, v10}, LX/DhI;-><init>(LX/Bvx;Z)V

    goto :goto_10

    :cond_33
    iget-object v0, v5, LX/Csl;->A00:LX/Cxe;

    invoke-static {v4, v0, v3, v7}, LX/DhD;->A04(LX/DhD;LX/Cxe;Ljava/lang/Object;Z)LX/DsK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    goto :goto_e

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, v5, LX/Dgh;

    if-eqz v0, :cond_36

    invoke-interface {v4}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    check-cast v5, LX/Dgh;

    iget-object v1, v5, LX/Dgh;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

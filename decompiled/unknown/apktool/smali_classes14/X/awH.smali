.class public final LX/awH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aev;

.field public A01:LX/a7Q;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/c5s;)D
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {p0, v5}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bDU;

    if-eqz v0, :cond_1

    check-cast p1, LX/bDU;

    iget-wide v1, p1, LX/bDU;->A00:D

    :cond_0
    return-wide v1

    :cond_1
    instance-of v0, p1, LX/bDX;

    if-eqz v0, :cond_2

    check-cast p1, LX/bDX;

    iget-object v0, p1, LX/bDX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/awH;->A04(Ljava/lang/String;)D

    move-result-wide v1

    return-wide v1

    :cond_2
    instance-of v0, p1, LX/bDZ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bDZ;

    iget-object v0, p1, LX/bDZ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A03(LX/c3Z;)D

    move-result-wide v1

    return-wide v1

    :cond_3
    instance-of v0, p1, LX/bDS;

    if-eqz v0, :cond_4

    check-cast p1, LX/bDS;

    iget-object v0, p1, LX/bDS;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v3

    neg-double v1, v3

    return-wide v1

    :cond_4
    instance-of v0, p1, LX/bDe;

    if-eqz v0, :cond_6

    check-cast p1, LX/bDe;

    iget-object v0, p1, LX/bDe;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/bDe;->A01:LX/c5s;

    :goto_1
    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v1

    return-wide v1

    :cond_5
    iget-object v0, p1, LX/bDe;->A00:LX/c5s;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/bDc;

    if-eqz v0, :cond_8

    check-cast p1, LX/bDc;

    iget-object v1, p1, LX/bDc;->A00:LX/c5s;

    iget-object v0, p1, LX/bDc;->A02:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/awH;->A06(LX/c5s;Ljava/util/List;)LX/c3R;

    move-result-object v1

    instance-of v0, v1, LX/bFM;

    if-eqz v0, :cond_7

    check-cast v1, LX/bFM;

    iget-wide v1, v1, LX/bFM;->A00:D

    return-wide v1

    :cond_7
    instance-of v0, v1, LX/bFN;

    if-eqz v0, :cond_d

    check-cast v1, LX/bFN;

    iget-object v0, v1, LX/bFN;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/bDb;

    const/4 v9, 0x2

    if-eqz v0, :cond_a

    check-cast p1, LX/bDb;

    iget-object v0, p1, LX/bDb;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v1

    iget-object v0, p1, LX/bDb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aG2;

    iget-object v0, v3, LX/aG2;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v6

    iget-object v0, v3, LX/aG2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_9

    if-ne v0, v5, :cond_f

    const-wide/16 v3, 0x0

    cmpg-double v0, v6, v3

    if-eqz v0, :cond_e

    div-double/2addr v1, v6

    :goto_3
    invoke-static {v1, v2}, LX/awH;->A0E(D)V

    goto :goto_2

    :cond_9
    mul-double/2addr v1, v6

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/bDa;

    if-eqz v0, :cond_11

    check-cast p1, LX/bDa;

    iget-object v0, p1, LX/bDa;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v9

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v6, :cond_0

    iget-object v0, p1, LX/bDa;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    rem-int/2addr v0, v9

    if-ne v0, v5, :cond_c

    neg-double v1, v1

    :cond_c
    invoke-static {v7, v6}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/awH;->A0E(D)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v1, LX/ZsN;->A03:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p1, LX/bDY;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    check-cast p1, LX/bDY;

    iget-object v0, p1, LX/bDY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    :try_start_0
    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v5, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_13
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, p1, LX/bDY;->A00:LX/c3A;

    instance-of v0, v4, LX/bDK;

    if-eqz v0, :cond_15

    sget-object v3, LX/atl;->A00:LX/atl;

    check-cast v4, LX/bDK;

    iget v0, v4, LX/bDK;->A00:I

    invoke-virtual {v3, v0, v1, v2}, LX/atl;->A03(ID)D

    move-result-wide v1

    :cond_14
    :goto_7
    invoke-static {v1, v2}, LX/awH;->A0E(D)V

    return-wide v1

    :cond_15
    sget-object v0, LX/bDN;->A00:LX/bDN;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/atl;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_7

    :cond_16
    sget-object v0, LX/bDM;->A00:LX/bDM;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/atl;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_7

    :cond_17
    sget-object v0, LX/bDL;->A00:LX/bDL;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    goto :goto_7

    :cond_18
    sget-object v0, LX/bDP;->A00:LX/bDP;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    cmpg-double v0, v5, v1

    if-gez v0, :cond_14

    :goto_8
    move-wide v1, v5

    goto :goto_7

    :cond_19
    sget-object v0, LX/bDO;->A00:LX/bDO;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_14

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, p1, LX/bDR;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/bDT;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/bDV;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/bDQ;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/bDd;

    if-nez v0, :cond_1e

    instance-of v0, p1, LX/bDW;

    if-eqz v0, :cond_1d

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/c3O;)D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bFF;

    if-eqz v0, :cond_0

    check-cast p1, LX/bFF;

    iget-wide v0, p1, LX/bFF;->A00:D

    return-wide v0

    :cond_0
    instance-of v0, p1, LX/bFG;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bFG;

    iget-object v0, p1, LX/bFG;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A03(LX/c3Z;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p1, LX/bFE;

    if-eqz v0, :cond_3

    check-cast p1, LX/bFE;

    iget-object v1, p1, LX/bFE;->A00:LX/c3C;

    instance-of v0, v1, LX/bDq;

    if-eqz v0, :cond_2

    check-cast v1, LX/bDq;

    iget-object v0, v1, LX/bDq;->A00:LX/aG1;

    iget-object v0, v0, LX/aG1;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v1, p0}, LX/awH;->A09(LX/c3C;LX/awH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A04(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/c5v;)D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bFr;

    if-eqz v0, :cond_0

    check-cast p1, LX/bFr;

    iget-wide v0, p1, LX/bFr;->A00:D

    return-wide v0

    :cond_0
    instance-of v0, p1, LX/bFu;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bFu;

    iget-object v0, p1, LX/bFu;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A03(LX/c3Z;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p1, LX/bFq;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFq;

    iget-object v0, p1, LX/bFq;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p1, LX/bFt;

    if-eqz v0, :cond_3

    check-cast p1, LX/bFt;

    iget-object v0, p1, LX/bFt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/awH;->A04(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_3
    instance-of v0, p1, LX/bFp;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFw;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFx;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFv;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFs;

    if-eqz v0, :cond_4

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/c3Z;)D
    .locals 2

    instance-of v0, p0, LX/bG9;

    if-eqz v0, :cond_0

    check-cast p0, LX/bG9;

    iget-wide v0, p0, LX/bG9;->A00:D

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/bGC;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/bG7;

    if-eqz v0, :cond_3

    check-cast p0, LX/bG7;

    iget-object p0, p0, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/c3Z;

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/bGC;

    if-nez v0, :cond_7

    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/ZsN;->A04:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_2
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_5

    instance-of v0, p0, LX/bG8;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/bGA;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_6
    sget-object v1, LX/ZsN;->A07:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_7
    check-cast p0, LX/bGC;

    iget-object v0, p0, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/awH;->A04(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(Ljava/lang/String;)D
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, p0}, LX/avo;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/ZsN;->A04:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0
.end method

.method public static A05()LX/Zyb;
    .locals 2

    sget-object v1, LX/ZsN;->A06:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    return-object v0
.end method

.method private final A06(LX/c5s;Ljava/util/List;)LX/c3R;
    .locals 9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/aG3;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v0, v7, :cond_0

    invoke-direct {p0, p1}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    invoke-static {v0}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0xfa0

    if-gt v4, v3, :cond_7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_8

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aG3;

    iget-object v0, v1, LX/aG3;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_6

    iget-object v0, v1, LX/aG3;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    invoke-static {v1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    if-gt v4, v3, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG3;

    iget-object v0, v0, LX/aG3;->A01:Ljava/lang/Integer;

    if-eq v0, v7, :cond_2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aG3;

    iget-object v0, v3, LX/aG3;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v4

    iget-object v3, v3, LX/aG3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    sub-double/2addr v1, v4

    :goto_4
    invoke-static {v1, v2}, LX/awH;->A0E(D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    add-double/2addr v1, v4

    goto :goto_4

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_3

    new-instance v3, LX/bFM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/bFM;->A00:D

    goto :goto_5

    :cond_3
    sget-object v0, LX/atl;->A00:LX/atl;

    invoke-virtual {v0, v1, v2}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/ZsN;->A02:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_6
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/ZsN;->A02:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/bFN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bFN;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A07(LX/c3P;LX/awH;)LX/c5u;
    .locals 0

    :try_start_0
    invoke-direct {p1, p0}, LX/awH;->A0A(LX/c3P;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LX/bFX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/bFX;->A00:Ljava/lang/Object;
    :try_end_0
    .catch LX/Zyb; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :catch_0
    move-exception p0

    iget-object p0, p0, LX/Zyb;->error:LX/ZsN;

    new-instance p1, LX/bFW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/bFW;->A00:Ljava/lang/Object;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method private final A08(LX/c5s;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bDX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    check-cast p1, LX/bDX;

    iget-object v0, p1, LX/bDX;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bDZ;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bDZ;

    iget-object v0, p1, LX/bDZ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0C(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bDe;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    check-cast p1, LX/bDe;

    iget-object v0, p1, LX/bDe;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/bDe;->A01:LX/c5s;

    :goto_0
    invoke-direct {p0, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/bDe;->A00:LX/c5s;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/bDc;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/bDc;

    iget-object v1, v2, LX/bDc;->A01:LX/Zs9;

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    iget-object v1, v2, LX/bDc;->A00:LX/c5s;

    iget-object v0, v2, LX/bDc;->A02:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/awH;->A06(LX/c5s;Ljava/util/List;)LX/c3R;

    move-result-object v1

    instance-of v0, v1, LX/bFM;

    if-eqz v0, :cond_6

    sget-object v2, LX/atl;->A00:LX/atl;

    check-cast v1, LX/bFM;

    iget-wide v0, v1, LX/bFM;->A00:D

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/bDU;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bDS;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bDb;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bDa;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bDY;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bDR;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/bDT;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/bDV;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/bDQ;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/bDd;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/bDW;

    if-eqz v0, :cond_8

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_5
    sget-object v2, LX/atl;->A00:LX/atl;

    invoke-direct {p0, p1}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/bFN;

    if-eqz v0, :cond_7

    check-cast v1, LX/bFN;

    iget-object v0, v1, LX/bFN;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0, p1}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "true"

    return-object v0

    :cond_a
    const-string v0, "false"

    return-object v0
.end method

.method public static final A09(LX/c3C;LX/awH;)Ljava/lang/String;
    .locals 10

    instance-of v0, p0, LX/bDq;

    move-object v6, p1

    if-eqz v0, :cond_0

    check-cast p0, LX/bDq;

    iget-object v0, p0, LX/bDq;->A00:LX/aG1;

    iget-object v0, v0, LX/aG1;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p1, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bDm;

    if-eqz v0, :cond_5

    check-cast p0, LX/bDm;

    iget-object v0, p0, LX/bDm;->A00:LX/aFs;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, LX/aFs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3W;

    instance-of v0, v1, LX/bFz;

    if-eqz v0, :cond_1

    check-cast v1, LX/bFz;

    iget-object v1, v1, LX/bFz;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    const/16 v0, 0xfa0

    if-gt v4, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/bFy;

    if-eqz v0, :cond_3

    check-cast v1, LX/bFy;

    iget-object v0, v1, LX/bFy;->A00:LX/aGE;

    iget-object v0, v0, LX/aGE;->A00:LX/c5v;

    invoke-direct {p1, v0}, LX/awH;->A0B(LX/c5v;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/ZsN;->A02:LX/ZsN;

    new-instance v1, LX/Zyb;

    invoke-direct {v1, v0}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/bDl;

    if-eqz v0, :cond_9

    check-cast p0, LX/bDl;

    iget-object v5, p0, LX/bDl;->A00:LX/aGh;

    iget-object v0, v5, LX/aGh;->A02:LX/c3O;

    invoke-direct {p1, v0}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v2

    iget-object v0, v5, LX/aGh;->A01:LX/c3O;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_6
    iget-object v0, v5, LX/aGh;->A00:LX/c3N;

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/atl;->A00:LX/atl;

    invoke-virtual {v0, v4, v2, v3, v1}, LX/atl;->A05(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0, p1}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v1

    goto :goto_2

    :cond_8
    invoke-direct {p1, v0}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v1, LX/ZsN;->A05:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_9
    instance-of v0, p0, LX/bDk;

    if-eqz v0, :cond_d

    check-cast p0, LX/bDk;

    iget-object v2, p0, LX/bDk;->A00:LX/aH0;

    iget-object v0, v2, LX/aH0;->A02:LX/c3O;

    invoke-direct {p1, v0}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v9

    iget-object v0, v2, LX/aH0;->A01:LX/c3O;

    if-nez v0, :cond_c

    const/4 v7, 0x0

    :cond_a
    iget-object v0, v2, LX/aH0;->A00:LX/c3N;

    if-nez v0, :cond_b

    const/4 p1, 0x1

    :goto_3
    iget-object v0, v2, LX/aH0;->A03:LX/c3P;

    invoke-direct {v6, v0}, LX/awH;->A0A(LX/c3P;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, LX/awH;->A0D(Ljava/lang/Integer;Ljava/lang/String;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v0, p1}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result p1

    goto :goto_3

    :cond_c
    invoke-direct {p1, v0}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v1, LX/ZsN;->A05:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_d
    instance-of v0, p0, LX/bDp;

    if-eqz v0, :cond_11

    check-cast p0, LX/bDp;

    iget-object v1, p0, LX/bDp;->A00:LX/aGB;

    iget-object v0, v1, LX/aGB;->A00:LX/c3O;

    invoke-direct {p1, v0}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v4

    iget-object v3, v1, LX/aGB;->A01:Ljava/util/Map;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_e

    sget-object v0, LX/ZvZ;->A02:LX/ZvZ;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/ZvZ;->A03:LX/ZvZ;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, LX/c3P;

    if-nez v0, :cond_10

    const-string v0, ""

    return-object v0

    :cond_10
    invoke-direct {p1, v0}, LX/awH;->A0A(LX/c3P;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, LX/bDj;

    if-nez v0, :cond_12

    instance-of v0, p0, LX/bDo;

    if-nez v0, :cond_12

    instance-of v0, p0, LX/bDn;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-direct {p1, p0}, LX/awH;->A0I(LX/c3C;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "true"

    return-object v0

    :cond_13
    const-string v0, "false"

    return-object v0
.end method

.method private final A0A(LX/c3P;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bFI;

    if-eqz v0, :cond_0

    check-cast p1, LX/bFI;

    iget-object v0, p1, LX/bFI;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bFJ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bFJ;

    iget-object v0, p1, LX/bFJ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0C(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bFH;

    if-eqz v0, :cond_2

    check-cast p1, LX/bFH;

    iget-object v0, p1, LX/bFH;->A00:LX/c3C;

    invoke-static {v0, p0}, LX/awH;->A09(LX/c3C;LX/awH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/c5v;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x1

    move-object v6, p0

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bFt;

    if-eqz v0, :cond_0

    check-cast p1, LX/bFt;

    iget-object v0, p1, LX/bFt;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/bFr;

    if-eqz v0, :cond_1

    sget-object v2, LX/atl;->A00:LX/atl;

    check-cast p1, LX/bFr;

    iget-wide v0, p1, LX/bFr;->A00:D

    invoke-virtual {v2, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/bFp;

    if-eqz v0, :cond_3

    check-cast p1, LX/bFp;

    iget-boolean v0, p1, LX/bFp;->A00:Z

    if-eqz v0, :cond_2

    const-string v0, "true"

    return-object v0

    :cond_2
    const-string v0, "false"

    return-object v0

    :cond_3
    instance-of v0, p1, LX/bFu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bFu;

    iget-object v0, p1, LX/bFu;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0C(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/bFq;

    if-eqz v0, :cond_5

    check-cast p1, LX/bFq;

    iget-object v0, p1, LX/bFq;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/bFw;

    if-eqz v0, :cond_6

    check-cast p1, LX/bFw;

    iget-object v0, p1, LX/bFw;->A01:LX/c5v;

    invoke-direct {p0, v0}, LX/awH;->A02(LX/c5v;)D

    move-result-wide v2

    iget-object v0, p1, LX/bFw;->A00:LX/c5v;

    invoke-direct {p0, v0}, LX/awH;->A0K(LX/c5v;)Z

    move-result v4

    iget-object v1, p1, LX/bFw;->A02:Ljava/lang/Integer;

    sget-object v0, LX/atl;->A00:LX/atl;

    invoke-virtual {v0, v1, v2, v3, v4}, LX/atl;->A05(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, LX/bFx;

    if-eqz v0, :cond_7

    check-cast p1, LX/bFx;

    iget-object v0, p1, LX/bFx;->A01:LX/c5v;

    invoke-direct {p0, v0}, LX/awH;->A02(LX/c5v;)D

    move-result-wide v9

    iget-object v0, p1, LX/bFx;->A00:LX/c5v;

    invoke-direct {p0, v0}, LX/awH;->A0K(LX/c5v;)Z

    move-result v11

    iget-object v8, p1, LX/bFx;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/bFx;->A02:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v11}, LX/awH;->A0D(Ljava/lang/Integer;Ljava/lang/String;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p1, LX/bFv;

    if-eqz v0, :cond_b

    check-cast p1, LX/bFv;

    iget-object v0, p1, LX/bFv;->A00:LX/c5v;

    invoke-direct {p0, v0}, LX/awH;->A02(LX/c5v;)D

    move-result-wide v4

    iget-object v3, p1, LX/bFv;->A01:Ljava/util/Map;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_8

    sget-object v0, LX/ZvZ;->A02:LX/ZvZ;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/ZvZ;->A03:LX/ZvZ;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    check-cast v0, LX/c5v;

    if-nez v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    invoke-direct {p0, v0}, LX/awH;->A0B(LX/c5v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/awH;->A0G(LX/awH;Ljava/lang/String;)V

    return-object v0

    :cond_b
    instance-of v0, p1, LX/bFs;

    if-eqz v0, :cond_c

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/c3Z;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/bGC;

    if-eqz v0, :cond_0

    check-cast p0, LX/bGC;

    iget-object v0, p0, LX/bGC;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bG9;

    if-eqz v0, :cond_1

    sget-object v2, LX/atl;->A00:LX/atl;

    check-cast p0, LX/bG9;

    iget-wide v0, p0, LX/bG9;->A00:D

    invoke-virtual {v2, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/bG8;

    if-eqz v0, :cond_3

    check-cast p0, LX/bG8;

    iget-boolean v0, p0, LX/bG8;->A00:Z

    if-eqz v0, :cond_2

    const-string v0, "true"

    return-object v0

    :cond_2
    const-string v0, "false"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/bG7;

    if-eqz v0, :cond_5

    check-cast p0, LX/bG7;

    iget-object v0, p0, LX/bG7;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/Yoh;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p0, :cond_7

    instance-of v0, p0, LX/bGA;

    if-eqz v0, :cond_6

    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_7
    sget-object v0, LX/ZsN;->A08:LX/ZsN;

    new-instance v1, LX/Zyb;

    invoke-direct {v1, v0}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v1

    :cond_8
    sget-object v0, LX/ZsN;->A07:LX/ZsN;

    new-instance v1, LX/Zyb;

    invoke-direct {v1, v0}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v1
.end method

.method private final A0D(Ljava/lang/Integer;Ljava/lang/String;DZ)Ljava/lang/String;
    .locals 5

    sget-object v4, LX/atl;->A00:LX/atl;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_7

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sget-object v1, LX/atl;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v0, "\u00a0"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v4, p3, p4, v0, p5}, LX/atl;->A01(LX/atl;DIZ)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_3

    const-string v0, "-"

    :goto_2
    invoke-static {v0, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    invoke-virtual {v4, p1, p3, p4, p5}, LX/atl;->A05(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(D)V
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0
.end method

.method private final A0F(I)V
    .locals 2

    iget-object v1, p0, LX/awH;->A01:LX/a7Q;

    if-eqz v1, :cond_1

    iget v0, v1, LX/a7Q;->A00:I

    if-ge v0, p1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/a7Q;->A00:I

    sget-object v1, LX/ZsN;->A02:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_0
    sub-int/2addr v0, p1

    iput v0, v1, LX/a7Q;->A00:I

    :cond_1
    return-void
.end method

.method public static A0G(LX/awH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    return-void
.end method

.method private final A0H(LX/c5s;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {p0, v5}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bDR;

    if-eqz v0, :cond_0

    check-cast p1, LX/bDR;

    iget-boolean v0, p1, LX/bDR;->A00:Z

    return v0

    :cond_0
    instance-of v0, p1, LX/bDZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bDZ;

    iget-object v0, p1, LX/bDZ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0L(LX/c3Z;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/bDT;

    if-eqz v0, :cond_4

    check-cast p1, LX/bDT;

    iget-object v0, p1, LX/bDT;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v7

    :cond_2
    :goto_0
    if-nez v7, :cond_7

    :cond_3
    return v5

    :cond_4
    instance-of v0, p1, LX/bDe;

    if-eqz v0, :cond_6

    check-cast p1, LX/bDe;

    iget-object v0, p1, LX/bDe;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/bDe;->A01:LX/c5s;

    :goto_1
    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p1, LX/bDe;->A00:LX/c5s;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/bDV;

    if-eqz v0, :cond_a

    check-cast p1, LX/bDV;

    iget-object v1, p1, LX/bDV;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v6

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_a
    instance-of v0, p1, LX/bDQ;

    if-eqz v0, :cond_b

    check-cast p1, LX/bDQ;

    iget-object v1, p1, LX/bDQ;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_b
    instance-of v0, p1, LX/bDd;

    if-eqz v0, :cond_11

    check-cast p1, LX/bDd;

    iget-object v0, p1, LX/bDd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_d

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, p1, LX/bDd;->A01:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v1

    iget-object v0, p1, LX/bDd;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v7

    :goto_2
    iget-object v1, p1, LX/bDd;->A00:LX/ZsH;

    sget-object v0, LX/ZsH;->A07:LX/ZsH;

    if-eq v1, v0, :cond_2

    return v7

    :cond_c
    iget-object v0, p1, LX/bDd;->A01:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/bDd;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A08(LX/c5s;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_d
    iget-object v0, p1, LX/bDd;->A01:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v3

    iget-object v0, p1, LX/bDd;->A02:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A00(LX/c5s;)D

    move-result-wide v1

    iget-object v0, p1, LX/bDd;->A00:LX/ZsH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    return v5

    :pswitch_1
    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    return v5

    :pswitch_2
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    return v5

    :pswitch_3
    cmpg-double v0, v3, v1

    if-gez v0, :cond_7

    return v5

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5s;

    :try_start_0
    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :pswitch_4
    cmpg-double v7, v3, v1

    goto/16 :goto_0

    :pswitch_5
    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    return v6

    :goto_3
    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p1, LX/bDU;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDX;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDS;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDc;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDb;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDa;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDY;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/bDW;

    if-eqz v0, :cond_12

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private final A0I(LX/c3C;)Z
    .locals 4

    instance-of v0, p1, LX/bDq;

    if-eqz v0, :cond_1

    check-cast p1, LX/bDq;

    iget-object v0, p1, LX/bDq;->A00:LX/aG1;

    iget-object v0, v0, LX/aG1;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/bDj;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    check-cast p1, LX/bDj;

    iget-object v1, p1, LX/bDj;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3N;

    invoke-static {v0, p0}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_5
    instance-of v0, p1, LX/bDo;

    if-eqz v0, :cond_8

    check-cast p1, LX/bDo;

    iget-object v1, p1, LX/bDo;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3N;

    invoke-static {v0, p0}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    instance-of v0, p1, LX/bDn;

    if-eqz v0, :cond_9

    check-cast p1, LX/bDn;

    iget-object v0, p1, LX/bDn;->A00:LX/c3N;

    invoke-static {v0, p0}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    instance-of v0, p1, LX/bDm;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/bDl;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/bDk;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/bDp;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/c3N;LX/awH;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LX/awH;->A0F(I)V

    instance-of v0, p0, LX/bFC;

    if-eqz v0, :cond_0

    check-cast p0, LX/bFC;

    iget-boolean v0, p0, LX/bFC;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/bFD;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/awH;->A02:Ljava/util/Map;

    check-cast p0, LX/bFD;

    iget-object v0, p0, LX/bFD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0L(LX/c3Z;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/bFB;

    if-eqz v0, :cond_2

    check-cast p0, LX/bFB;

    iget-object v0, p0, LX/bFB;->A00:LX/c3C;

    invoke-direct {p1, v0}, LX/awH;->A0I(LX/c3C;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A0K(LX/c5v;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, LX/awH;->A0F(I)V

    instance-of v0, p1, LX/bFp;

    if-eqz v0, :cond_1

    check-cast p1, LX/bFp;

    iget-boolean v0, p1, LX/bFp;->A00:Z

    :cond_0
    return v0

    :cond_1
    instance-of v0, p1, LX/bFu;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    check-cast p1, LX/bFu;

    iget-object v0, p1, LX/bFu;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    invoke-static {v0}, LX/awH;->A0L(LX/c3Z;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/bFq;

    if-eqz v0, :cond_3

    check-cast p1, LX/bFq;

    iget-object v0, p1, LX/bFq;->A00:LX/aGv;

    iget-object v0, v0, LX/aGv;->A00:LX/c5s;

    invoke-direct {p0, v0}, LX/awH;->A0H(LX/c5s;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/bFt;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFr;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFw;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFx;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFv;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/bFs;

    if-eqz v0, :cond_4

    sget-object v1, LX/ZsN;->A08:LX/ZsN;

    new-instance v0, LX/Zyb;

    invoke-direct {v0, v1}, LX/Zyb;-><init>(LX/ZsN;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/c3Z;)Z
    .locals 1

    instance-of v0, p0, LX/bG8;

    if-eqz v0, :cond_0

    check-cast p0, LX/bG8;

    iget-boolean v0, p0, LX/bG8;->A00:Z

    return v0

    :cond_0
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    instance-of v0, p0, LX/bG9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/bGC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/bG7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/bGA;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, LX/awH;->A05()LX/Zyb;

    move-result-object p0

    throw p0

    :cond_2
    sget-object v0, LX/ZsN;->A08:LX/ZsN;

    new-instance p0, LX/Zyb;

    invoke-direct {p0, v0}, LX/Zyb;-><init>(LX/ZsN;)V

    throw p0

    :cond_3
    sget-object v0, LX/ZsN;->A07:LX/ZsN;

    new-instance p0, LX/Zyb;

    invoke-direct {p0, v0}, LX/Zyb;-><init>(LX/ZsN;)V

    throw p0
.end method


# virtual methods
.method public final A0M(LX/c3O;)LX/c5u;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1}, LX/awH;->A01(LX/c3O;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/bFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFX;->A00:Ljava/lang/Object;
    :try_end_0
    .catch LX/Zyb; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/Zyb;->error:LX/ZsN;

    new-instance v1, LX/bFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0N(LX/c3P;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/awH;->A07(LX/c3P;LX/awH;)LX/c5u;

    move-result-object v1

    instance-of v0, v1, LX/bFX;

    if-eqz v0, :cond_0

    check-cast v1, LX/bFX;

    iget-object v0, v1, LX/bFX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/bFW;

    if-eqz v0, :cond_1

    const-string v0, "\u2014"

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/c3N;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_0
    invoke-static {p1, p0}, LX/awH;->A0J(LX/c3N;LX/awH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/Zyb; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/awH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/awH;

    iget-object v1, p0, LX/awH;->A00:LX/aev;

    iget-object v0, p1, LX/awH;->A00:LX/aev;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/awH;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/awH;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/awH;->A01:LX/a7Q;

    iget-object v0, p1, LX/awH;->A01:LX/a7Q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/awH;->A00:LX/aev;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/awH;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/awH;->A01:LX/a7Q;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/awH;->A00:LX/aev;

    iget-object v4, p0, LX/awH;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/awH;->A01:LX/a7Q;

    const/4 v2, 0x0

    const-string v0, "A2UIEvaluator(document="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", budget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

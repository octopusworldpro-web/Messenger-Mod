.class public final LX/Dh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/DHd;

.field public A03:LX/DhC;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public BfN()LX/Dr4;
    .locals 10

    iget-boolean v0, p0, LX/Dh8;->A08:Z

    iget-object v5, p0, LX/Dh8;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v6, LX/fav;->A00:LX/fav;

    iget-wide v7, p0, LX/Dh8;->A01:J

    const/4 v9, 0x1

    new-instance v4, LX/CtD;

    invoke-direct/range {v4 .. v9}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    :goto_0
    iget-object v0, p0, LX/Dh8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7mC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7mC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/7mC;->A02:Ljava/util/List;

    iput-object v0, v1, LX/7mC;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/86v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/6Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Qm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/fav;->A00:LX/fav;

    iget-wide v1, p0, LX/Dh8;->A01:J

    const/4 v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/CtC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/CtC;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/CtC;->A02:Ljava/util/Set;

    iput-boolean v0, v4, LX/CtC;->A03:Z

    iput-wide v1, v4, LX/CtC;->A00:J

    iput-boolean v0, v4, LX/CtC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dh8;->A03:LX/DhC;

    iget-object v0, v0, LX/DhC;->A01:LX/6WD;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 20

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Dh8;->A03:LX/DhC;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual {v5, v1, v0}, LX/DhC;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v4

    instance-of v0, v4, LX/5z1;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/5z1;

    iget-object v6, v0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v1, v1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/Dh8;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/DhC;->A01:LX/6WD;

    iget-object v5, v0, LX/6WD;->A05:Ljava/lang/Object;

    check-cast v5, LX/Bvk;

    const/16 v19, 0x0

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bc697d1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/DP8;->A02(LX/C3C;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-eqz v12, :cond_4

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DsK;

    instance-of v0, v8, LX/DhI;

    if-eqz v0, :cond_1

    move-object v6, v8

    check-cast v6, LX/DhI;

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/DhI;->A00:LX/Bvx;

    if-eqz v7, :cond_1

    iget-object v13, v7, LX/Bvx;->A02:Ljava/lang/String;

    invoke-virtual {v12}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v7, LX/Bvx;->A04:Ljava/lang/String;

    iget-object v15, v7, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/Bvx;->A05:Ljava/util/Date;

    iget-object v11, v7, LX/Bvx;->A00:LX/6Tj;

    new-instance v10, LX/Bvx;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iget-boolean v0, v6, LX/DhI;->A01:Z

    new-instance v8, LX/DhI;

    invoke-direct {v8, v10, v0}, LX/DhI;-><init>(LX/Bvx;Z)V

    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v1

    invoke-static {v0}, LX/DP8;->A00(LX/Bvk;)LX/C7K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v1}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v12

    goto :goto_0

    :cond_3
    move-object v6, v1

    :cond_4
    iget-object v14, v3, LX/Dh8;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/Dh8;->A05:Ljava/lang/String;

    iget-wide v0, v3, LX/Dh8;->A00:J

    invoke-virtual {v5}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v13

    :goto_2
    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, LX/D6R;->A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_8

    :cond_5
    :goto_3
    instance-of v0, v4, LX/5z1;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/5z1;

    iget-object v0, v0, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v3, LX/Dh8;->A02:LX/DHd;

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsK;

    instance-of v0, v1, LX/DhI;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/DhI;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/DhI;->A00:LX/Bvx;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/Bvx;->A01:Ljava/lang/Object;

    :cond_7
    instance-of v0, v7, LX/Bvk;

    if-eqz v0, :cond_6

    check-cast v7, LX/Bvk;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/Bvk;->A07()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/Bvk;->A07()J

    move-result-wide v0

    invoke-virtual {v8, v3, v2, v0, v1}, LX/DHd;->A00(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v4

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    return-object v4
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "NewMessageWithReplyResolutionDeltaApplicator"

    return-object v0
.end method

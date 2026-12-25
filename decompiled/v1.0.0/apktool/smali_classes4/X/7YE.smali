.class public abstract LX/7YE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8ED;


# direct methods
.method public static A01(LX/6QV;)LX/VmG;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/6QV;->A01:Ljava/lang/Object;

    check-cast p0, LX/VmG;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;)LX/KCt;
    .locals 1

    check-cast p0, LX/VmG;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    return-object v0
.end method

.method public static A03(LX/VmG;)LX/7gj;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x17382372

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/7gj;

    invoke-direct {v0, p0}, LX/7gj;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public static A04(LX/VmG;)LX/7gl;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6ca9c94f

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/7gl;

    invoke-direct {v0, p0}, LX/7gl;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public static A05(LX/VmG;)LX/Bvk;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x15eae773

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/Bvk;

    invoke-direct {v0, p0}, LX/Bvk;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public static A06(LX/KCt;LX/6QB;)LX/6QU;
    .locals 1

    const v0, -0x130258c6

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/6QK;

    invoke-direct {v0, p0}, LX/6QK;-><init>(LX/KCt;)V

    invoke-virtual {p1, v0}, LX/6QB;->A00(LX/6QK;)LX/6QU;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/60L;

    invoke-direct {v0, p0, v1, p1}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(LX/VmG;LX/8Ey;Ljava/util/AbstractMap;LX/6Tm;JLjava/lang/String;)LX/Br1;
    .locals 7

    iget-object v6, p0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object p0, p2

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x5276d6e2

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    new-instance v3, LX/Z1f;

    invoke-direct {v3, v0}, LX/Z1f;-><init>(LX/KCt;)V

    iget-object v1, v3, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/bMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bMV;->A00:LX/Z1f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/7gT;

    invoke-direct {v1, v0}, LX/7gT;-><init>(LX/KCt;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v6, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gU;

    invoke-direct {v0, v1}, LX/7gU;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6, v5, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    new-instance v3, LX/Bv1;

    move-object v4, p1

    move-object v5, p3

    move-wide p1, p4

    move-object v6, p6

    invoke-direct/range {v3 .. v9}, LX/Bv1;-><init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v0, LX/5z1;

    invoke-direct {v0, v3}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(LX/6QV;)LX/Br1;
    .locals 16

    move-object/from16 v7, p0

    invoke-static {v7}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v14

    iget-object v8, v14, LX/VmG;->A00:LX/KCt;

    const v0, -0x69aa5bf

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "FbnMICoreGqlRecallMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "recall_message_id is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x1eb2f65

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x14956959    # -2.8360008E26f

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v3, 0xa

    invoke-static {v0, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v0, -0x17652328

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v9

    iget-object v3, v9, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v5}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/fay;->A00:LX/fay;

    invoke-virtual {v9, v11}, LX/Bw7;->A05(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/Bw7;->A06(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v10

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v10, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v9, "message_id"

    invoke-interface {v3, v5, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static {v10, v11}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-interface {v3, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v10, v12}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v3

    const v11, -0x469c3956

    invoke-interface {v8, v11}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v12

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v12, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "timestamp_ms"

    invoke-interface {v13, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/Bw7;->A0H(Ljava/lang/String;)V

    sget-object v10, LX/Bux;->A06:LX/Bux;

    const v0, -0x6fd0e7bb

    invoke-interface {v8, v0, v10}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/Bux;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v10, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x7cf0402c

    invoke-interface {v8, v15, v14}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_4

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    move-object v13, v10

    :cond_1
    :goto_0
    check-cast v13, LX/VmG;

    if-eqz v13, :cond_3

    iget-object v10, v13, LX/VmG;->A00:LX/KCt;

    const v0, 0x134ac33

    invoke-interface {v10, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v13

    invoke-static {}, LX/Bvp;->A00()LX/BwM;

    move-result-object v10

    iget-object v0, v10, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, v5, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bvz;->A00()LX/C7I;

    move-result-object v9

    const/16 v0, 0x172

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    invoke-interface {v14}, LX/KCt;->Gni()LX/ip2;

    move-result-object v0

    invoke-interface {v4, v0}, LX/ip2;->EoE(LX/ip2;)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v9, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "xma"

    invoke-interface {v3, v4, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/BwM;->GMc(LX/Dqm;)V

    invoke-virtual {v13, v10}, LX/Bw9;->A00(LX/VdM;)V

    :goto_1
    invoke-virtual {v12, v13}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-virtual {v12}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v12

    invoke-interface {v8, v11}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v11, LX/6Tj;->A02:LX/6Tj;

    new-instance v4, LX/Bvx;

    move-object v13, v5

    move-object v15, v6

    move-object/from16 p0, v0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_2
    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, LX/6QV;->A00:J

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Dh4;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/Dh4;->A02:Ljava/lang/String;

    iput-wide v1, v0, LX/Dh4;->A00:J

    iput-object v4, v0, LX/Dh4;->A01:LX/Bvx;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8, v14}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v10, LX/7g6;

    invoke-direct {v10, v0}, LX/7g6;-><init>(LX/KCt;)V

    :cond_5
    move-object v13, v10

    invoke-interface {v8, v15, v10, v14}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A0A(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 21

    move-object/from16 v0, p1

    instance-of v2, v0, LX/5ws;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, LX/7YE;->A0G(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_0
    instance-of v2, v0, LX/5yp;

    if-eqz v2, :cond_2

    check-cast v0, LX/5yp;

    iget-object v2, v1, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v2, LX/VmG;

    iget-object v4, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v2, -0x130258c6

    invoke-interface {v4, v2}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v3, LX/6QK;

    invoke-direct {v3, v2}, LX/6QK;-><init>(LX/KCt;)V

    sget-object v2, LX/6QB;->A00:LX/6QB;

    invoke-virtual {v2, v3}, LX/6QB;->A00(LX/6QK;)LX/6QU;

    move-result-object v5

    if-eqz v5, :cond_48

    const v3, -0x2d749e0

    const-string v2, "MessagingPayloadWithOTID"

    invoke-interface {v4, v2, v3}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-wide v8, v1, LX/6QV;->A00:J

    new-instance v4, LX/6QX;

    invoke-direct/range {v4 .. v9}, LX/6QX;-><init>(LX/6QU;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v0, LX/5yp;->A00:LX/Dvp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/6QY;

    invoke-direct {v10, v4, v1}, LX/BsL;-><init>(LX/6QX;LX/DsI;)V

    :goto_1
    new-instance v3, LX/5z1;

    invoke-direct {v3, v10}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    instance-of v2, v0, LX/5w3;

    if-eqz v2, :cond_7

    check-cast v0, LX/5w3;

    const/4 v8, 0x0

    iget-object v2, v1, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v2, LX/VmG;

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x120b24ba

    invoke-interface {v5, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    move-object v4, v3

    :cond_3
    :goto_2
    check-cast v4, LX/VmG;

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v1, "FbnMarkFolderSeenDeltaApplicatorFactory"

    const-string v0, "Mark folder seen names a folder reference with neither arm"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-interface {v5, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, LX/7Zp;

    invoke-direct {v3, v2}, LX/7Zp;-><init>(LX/KCt;)V

    :cond_5
    move-object v4, v3

    invoke-interface {v5, v7, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    const v3, 0x5ec5a96f

    invoke-interface {v5, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v6, v1, LX/6QV;->A00:J

    invoke-interface {v4}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->GiL()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/Bsr;

    invoke-direct/range {v5 .. v11}, LX/Bsr;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v0, LX/5w3;->A00:LX/DsI;

    new-instance v10, LX/Bph;

    invoke-direct {v10, v5, v0}, LX/Bph;-><init>(LX/Bsr;LX/DsI;)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, LX/5wk;

    if-eqz v2, :cond_8

    invoke-static {v1, v0}, LX/7YE;->A0E(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v2, v0, LX/5w9;

    if-eqz v2, :cond_9

    invoke-static {v1, v0}, LX/7YE;->A0C(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_9
    instance-of v2, v0, LX/5xn;

    if-eqz v2, :cond_a

    invoke-static {v1, v0}, LX/7YE;->A0F(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v2, v0, LX/5xl;

    if-eqz v2, :cond_b

    invoke-static {v1, v0}, LX/7YE;->A0D(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_b
    instance-of v2, v0, LX/5yN;

    if-eqz v2, :cond_c

    invoke-static {v1, v0}, LX/7YE;->A0H(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3

    :cond_c
    instance-of v2, v0, LX/5yg;

    if-eqz v2, :cond_d

    check-cast v0, LX/5yg;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1f3d3f73

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v6

    const v1, -0x405c018a

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87u;->A00:J

    iput-object v7, v2, LX/87u;->A03:Ljava/lang/String;

    iput-boolean v6, v2, LX/87u;->A04:Z

    iput-object v3, v2, LX/87u;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87u;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yg;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Bpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Bpg;->A01:LX/87u;

    iput-object v1, v0, LX/Bpg;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_d
    instance-of v2, v0, LX/5wj;

    if-eqz v2, :cond_e

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-wide v3, v1, LX/6QV;->A00:J

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/87a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/87a;->A00:J

    iput-object v2, v1, LX/87a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/87a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/86y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/86y;->A00:LX/87a;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_e
    instance-of v2, v0, LX/5yG;

    if-eqz v2, :cond_f

    check-cast v0, LX/5yG;

    iget-object v2, v1, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v2, LX/VmG;

    iget-wide v3, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7319152e

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v2

    new-instance v1, LX/BpV;

    invoke-direct {v1, v3, v4, v5, v2}, LX/BpV;-><init>(JLjava/lang/String;I)V

    iget-object v0, v0, LX/5yG;->A00:LX/Dvp;

    new-instance v10, LX/BpW;

    invoke-direct {v10, v0, v1}, LX/BpW;-><init>(LX/Dvp;LX/BpV;)V

    goto/16 :goto_1

    :cond_f
    instance-of v2, v0, LX/5xN;

    if-eqz v2, :cond_14

    check-cast v0, LX/5xN;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v3, v1, LX/6QV;->A00:J

    iget-object v9, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x507a96da

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_12

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    move-object v5, v2

    :cond_10
    :goto_3
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87R;->A00:J

    iput-object v8, v2, LX/87R;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87R;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xN;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/BpX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/BpX;->A01:LX/87R;

    iput-object v1, v0, LX/BpX;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LX/7gG;

    invoke-direct {v2, v1}, LX/7gG;-><init>(LX/KCt;)V

    :cond_13
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_14
    instance-of v2, v0, LX/5xO;

    if-eqz v2, :cond_15

    check-cast v0, LX/5xO;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v3

    iget-object v9, v3, LX/VmG;->A00:LX/KCt;

    const v2, -0xca12c3e

    invoke-interface {v9, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4b

    const-string v1, "FbnReplaceMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "replaced_message_id is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_15
    instance-of v2, v0, LX/5wU;

    if-eqz v2, :cond_35

    check-cast v0, LX/5wU;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v3

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_20

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    move-object v5, v4

    :cond_16
    :goto_5
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_53

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v14

    invoke-virtual {v14}, LX/6T4;->A04()LX/2nG;

    move-result-object v4

    sget-object v3, LX/2nG;->A0c:LX/2nG;

    if-eq v4, v3, :cond_34

    invoke-virtual {v14}, LX/6T4;->A04()LX/2nG;

    move-result-object v4

    sget-object v3, LX/2nG;->A0b:LX/2nG;

    if-eq v4, v3, :cond_34

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v7, -0x1b8afeb4

    invoke-interface {v6, v5, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_1e

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_17

    move-object v10, v4

    :cond_17
    :goto_6
    check-cast v10, LX/VmG;

    const/4 v15, 0x0

    if-eqz v10, :cond_1d

    iget-object v12, v10, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x5be4a56

    invoke-interface {v12, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmG;

    iget-object v12, v3, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x33ae02

    invoke-interface {v12, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_19

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_18

    move-object v8, v15

    :cond_18
    :goto_a
    invoke-static {v8, v7}, LX/5NC;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_19
    invoke-interface {v12, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, LX/7fA;

    invoke-direct {v4, v3}, LX/7fA;-><init>(LX/KCt;)V

    :cond_1a
    move-object v8, v4

    invoke-interface {v12, v11, v4, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1b
    invoke-interface {v12, v9}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v7}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v4

    new-instance v3, LX/7fB;

    invoke-direct {v3, v4}, LX/7fB;-><init>(LX/KCt;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v12, v11, v8, v9}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_7

    :cond_1d
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_1e
    invoke-interface {v6, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v4, LX/7fD;

    invoke-direct {v4, v3}, LX/7fD;-><init>(LX/KCt;)V

    :cond_1f
    move-object v10, v4

    invoke-interface {v6, v5, v4, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_20
    invoke-interface {v8, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, LX/7fE;

    invoke-direct {v4, v3}, LX/7fE;-><init>(LX/KCt;)V

    :cond_21
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_22
    if-eqz v10, :cond_31

    iget-object v11, v10, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x34a9fc5e

    invoke-interface {v11, v10, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_2f

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_23

    move-object v8, v4

    :cond_23
    :goto_c
    check-cast v8, LX/VmG;

    :goto_d
    iget-object v13, v0, LX/5wU;->A00:LX/Dvp;

    invoke-virtual {v14}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v17

    iget-wide v3, v1, LX/6QV;->A00:J

    if-eqz v8, :cond_2e

    iget-object v8, v8, LX/VmG;->A00:LX/KCt;

    const v1, -0x5decfb0a

    invoke-static {v8, v1}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v15

    const v1, -0x4a314c6

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x5c4271f2

    invoke-static {v8, v1}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v16

    const v1, -0x1a36062d

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v19

    :goto_e
    move-object/from16 v20, v7

    move-wide/from16 p0, v3

    invoke-static/range {v13 .. v22}, LX/BwQ;->A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;

    move-result-object v12

    iget-object v11, v0, LX/5wU;->A01:LX/8Ey;

    if-eqz v11, :cond_2d

    const v8, -0x48f9aa82

    invoke-interface {v6, v5, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_2b

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    move-object v7, v1

    :cond_24
    :goto_f
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_2d

    iget-object v9, v7, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x33ae02

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_27

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_26

    move-object v5, v1

    :cond_26
    :goto_13
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_25

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x5276d6e2

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-interface {v9, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/7f7;

    invoke-direct {v1, v0}, LX/7f7;-><init>(LX/KCt;)V

    :cond_28
    move-object v5, v1

    invoke-interface {v9, v8, v1, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_29
    invoke-interface {v9, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7f8;

    invoke-direct {v0, v1}, LX/7f8;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-static {v9, v8, v6, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_10

    :cond_2b
    invoke-interface {v6, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, LX/7f9;

    invoke-direct {v1, v0}, LX/7f9;-><init>(LX/KCt;)V

    :cond_2c
    move-object v7, v1

    invoke-interface {v6, v5, v1, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_2d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v18, v15

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    goto/16 :goto_e

    :cond_2f
    invoke-interface {v11, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_30

    new-instance v4, LX/7fC;

    invoke-direct {v4, v3}, LX/7fC;-><init>(LX/KCt;)V

    :cond_30
    move-object v8, v4

    invoke-interface {v11, v10, v4, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_31
    move-object v8, v15

    goto/16 :goto_d

    :cond_32
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1f;

    invoke-static {v0, v5}, LX/5NC;->A1E(LX/Z1f;Ljava/util/AbstractMap;)V

    goto :goto_15

    :cond_33
    new-instance v10, LX/Bv1;

    move-object v13, v2

    move-object v14, v5

    move-wide v15, v3

    invoke-direct/range {v10 .. v16}, LX/Bv1;-><init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_1

    :cond_34
    iget-wide v3, v1, LX/6QV;->A00:J

    const/4 v6, 0x0

    new-instance v5, LX/DhX;

    move-object v7, v2

    move-object v8, v6

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/DhX;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, LX/5wU;->A00:LX/Dvp;

    new-instance v10, LX/Ct4;

    invoke-direct {v10, v0, v5, v14}, LX/Ct4;-><init>(LX/Dvp;LX/DhX;LX/6T4;)V

    goto/16 :goto_1

    :cond_35
    instance-of v2, v0, LX/5xQ;

    if-eqz v2, :cond_55

    check-cast v0, LX/5xQ;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v3

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_40

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_36

    move-object v5, v4

    :cond_36
    :goto_16
    check-cast v5, LX/VmG;

    const/4 v4, 0x0

    if-eqz v5, :cond_54

    iget-object v9, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1b8afeb4

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_3e

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_37

    move-object v8, v5

    :cond_37
    :goto_17
    check-cast v8, LX/VmG;

    if-eqz v8, :cond_3d

    iget-object v11, v8, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v10, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_18
    invoke-static {v3}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    :goto_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmG;

    iget-object v11, v3, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v10, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_39

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_38

    move-object v7, v4

    :cond_38
    :goto_1b
    invoke-static {v7, v5}, LX/5NC;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_39
    invoke-interface {v11, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_3a

    new-instance v6, LX/7er;

    invoke-direct {v6, v3}, LX/7er;-><init>(LX/KCt;)V

    :cond_3a
    move-object v7, v6

    invoke-interface {v11, v10, v6, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_3b
    invoke-interface {v11, v9}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v6}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    new-instance v3, LX/7es;

    invoke-direct {v3, v5}, LX/7es;-><init>(LX/KCt;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    invoke-static {v11, v10, v7, v9}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_18

    :cond_3d
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_19

    :cond_3e
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_3f

    new-instance v5, LX/7eu;

    invoke-direct {v5, v3}, LX/7eu;-><init>(LX/KCt;)V

    :cond_3f
    move-object v8, v5

    invoke-interface {v9, v7, v5, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_40
    invoke-interface {v8, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v4, LX/7ev;

    invoke-direct {v4, v3}, LX/7ev;-><init>(LX/KCt;)V

    :cond_41
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_42
    if-eqz v8, :cond_47

    iget-object v10, v8, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34a9fc5e

    invoke-interface {v10, v9, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_45

    sget-object v3, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_43

    move-object v7, v6

    :cond_43
    :goto_1d
    check-cast v7, LX/VmG;

    :goto_1e
    iget-object v12, v0, LX/5xQ;->A00:LX/Dvp;

    invoke-virtual {v13}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v1, LX/6QV;->A00:J

    if-eqz v7, :cond_44

    iget-object v4, v7, LX/VmG;->A00:LX/KCt;

    const v3, -0x5decfb0a

    invoke-static {v4, v3}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v14

    const v3, -0x4a314c6

    invoke-interface {v4, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x5c4271f2

    invoke-static {v4, v3}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v15

    const v3, -0x1a36062d

    invoke-interface {v4, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    invoke-static/range {v12 .. v21}, LX/BwQ;->A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v7, LX/faw;->A00:LX/faw;

    new-instance v10, LX/Bv1;

    move-object v3, v10

    move-object v6, v2

    move-wide v8, v0

    invoke-direct/range {v3 .. v9}, LX/Bv1;-><init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_1

    :cond_44
    move-object v14, v4

    move-object/from16 v17, v4

    move-object v15, v4

    goto :goto_1f

    :cond_45
    invoke-interface {v10, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_46

    new-instance v6, LX/7et;

    invoke-direct {v6, v3}, LX/7et;-><init>(LX/KCt;)V

    :cond_46
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_47
    move-object v7, v4

    goto :goto_1e

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-interface {v5, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid timestampMs in mark folder seen fragment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMarkFolderSeenDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_4a
    const-string v1, "FbnMarkFolderSeenDeltaApplicatorFactory"

    const-string v0, "Mark folder seen names no folder"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v9, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4d

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4c

    move-object v4, v3

    :cond_4c
    :goto_20
    check-cast v4, LX/VmG;

    if-eqz v4, :cond_52

    iget-object v4, v4, LX/VmG;->A00:LX/KCt;

    const v3, 0x15eae773

    const-string v2, "FBMessagingMessage"

    invoke-interface {v4, v2, v3}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_52

    new-instance v7, LX/Bvk;

    invoke-direct {v7, v2}, LX/VmG;-><init>(LX/KCt;)V

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    const-string v1, "FbnReplaceMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "replacement message id does not match replaced message id"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_4d
    invoke-interface {v9, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v3, LX/7gE;

    invoke-direct {v3, v2}, LX/7gE;-><init>(LX/KCt;)V

    :cond_4e
    move-object v4, v3

    invoke-interface {v9, v6, v3, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_4f
    iget-wide v4, v1, LX/6QV;->A00:J

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_51

    invoke-static {v9}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_51

    :cond_50
    :goto_21
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87B;->A00:J

    iput-object v6, v2, LX/87B;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/87B;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/87B;->A01:LX/Bvk;

    iput-object v3, v2, LX/87B;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xO;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Css;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Css;->A01:LX/87B;

    iput-object v1, v0, LX/Css;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_51
    move-object v3, v2

    goto :goto_21

    :cond_52
    const-string v1, "FbnReplaceMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "replacement message is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_53
    const/4 v1, 0x0

    const-string v0, "FbnGroupThreadSubscribeMetadataSyncDeltaApplicatorFactory"

    new-instance v3, LX/5zr;

    invoke-direct {v3, v1, v2, v0}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_54
    const-string v0, "FbnForceFetchDeltaApplicatorFactory"

    new-instance v3, LX/5zr;

    invoke-direct {v3, v4, v2, v0}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_55
    instance-of v2, v0, LX/5xY;

    if-eqz v2, :cond_5f

    check-cast v0, LX/5xY;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x3bce2bb9

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v4}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v2, 0xd6cf611

    invoke-interface {v3, v2}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    new-instance v2, LX/8pG;

    invoke-direct {v2, v3}, LX/8pG;-><init>(LX/KCt;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_56
    invoke-interface {v8, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v2, LX/7gK;

    invoke-direct {v2, v3}, LX/7gK;-><init>(LX/KCt;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_57
    invoke-static {v8, v7, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_22

    :cond_58
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_59
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/VmG;

    iget-object v3, v2, LX/VmG;->A00:LX/KCt;

    const v2, 0x436a86e

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/VmG;

    iget-object v3, v2, LX/VmG;->A00:LX/KCt;

    const v2, 0x436a86e

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v4}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v2, 0x13112c63

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    iget-wide v4, v1, LX/6QV;->A00:J

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87t;->A00:J

    iput-object v3, v2, LX/87t;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/87t;->A03:Ljava/util/List;

    iput-object v6, v2, LX/87t;->A04:Ljava/util/List;

    iput-object v1, v2, LX/87t;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xY;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m2;->A01:LX/87t;

    iput-object v1, v0, LX/7m2;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_5f
    instance-of v2, v0, LX/5x1;

    if-eqz v2, :cond_69

    check-cast v0, LX/5x1;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v12, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v5, 0x38eb0007

    invoke-interface {v12, v11, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_66

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    move-object v4, v3

    :cond_60
    :goto_28
    check-cast v4, LX/VmG;

    const/4 v10, 0x0

    if-eqz v4, :cond_65

    invoke-static {v4}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/7t0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/7t0;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/7t0;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/7t0;->A03:Ljava/lang/String;

    iput-wide v2, v9, LX/7t0;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    iget-wide v3, v1, LX/6QV;->A00:J

    invoke-static {v12}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v13

    const v1, -0x4686e265

    invoke-interface {v12, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x4fe6251f

    invoke-interface {v12, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x42fddce4

    invoke-interface {v12, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/6QB;->A00:LX/6QB;

    invoke-static {v12, v1}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v5

    const v15, 0x33b25aa

    invoke-interface {v12, v11, v15}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_63

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_61

    move-object v14, v2

    :cond_61
    :goto_2a
    check-cast v14, LX/VmG;

    if-eqz v14, :cond_62

    iget-object v2, v14, LX/VmG;->A00:LX/KCt;

    const v1, 0x73165ba0

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_62
    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/873;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/873;->A00:J

    iput-object v13, v2, LX/873;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/873;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/873;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/873;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/873;->A02:LX/6QU;

    iput-object v10, v2, LX/873;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/873;->A01:LX/7t0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5x1;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct2;->A01:LX/873;

    iput-object v1, v0, LX/Ct2;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_63
    invoke-interface {v12, v15}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v2, LX/7fj;

    invoke-direct {v2, v1}, LX/7fj;-><init>(LX/KCt;)V

    :cond_64
    move-object v14, v2

    invoke-interface {v12, v11, v2, v15}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_65
    move-object v9, v10

    goto/16 :goto_29

    :cond_66
    invoke-interface {v12, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_67

    new-instance v3, LX/7fk;

    invoke-direct {v3, v2}, LX/7fk;-><init>(LX/KCt;)V

    :cond_67
    move-object v4, v3

    invoke-interface {v12, v11, v3, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_68
    const-string v1, "FbnParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v0, "Timestamp is not a valid long"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_69
    instance-of v2, v0, LX/5xd;

    if-eqz v2, :cond_6a

    check-cast v0, LX/5xd;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x8bec6d3

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v6

    const v1, -0x3034032f

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87s;->A00:J

    iput-object v7, v2, LX/87s;->A03:Ljava/lang/String;

    iput-boolean v6, v2, LX/87s;->A04:Z

    iput-object v3, v2, LX/87s;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/87s;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xd;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/BpY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/BpY;->A01:LX/87s;

    iput-object v1, v0, LX/BpY;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_6a
    instance-of v2, v0, LX/5xu;

    if-eqz v2, :cond_6b

    check-cast v0, LX/5xu;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x2a0880b8

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87O;->A00:J

    iput-object v3, v2, LX/87O;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87O;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xu;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/BpZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/BpZ;->A01:LX/87O;

    iput-object v1, v0, LX/BpZ;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_6b
    instance-of v2, v0, LX/5ya;

    if-eqz v2, :cond_6c

    check-cast v0, LX/5ya;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x274da19

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87g;->A00:J

    iput-object v6, v2, LX/87g;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/87g;->A03:Ljava/util/List;

    iput-object v1, v2, LX/87g;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5ya;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lz;->A01:LX/87g;

    iput-object v1, v0, LX/7lz;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_6c
    instance-of v2, v0, LX/5xW;

    if-eqz v2, :cond_71

    check-cast v0, LX/5xW;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v9, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x566de33e

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6f

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6d

    move-object v3, v2

    :cond_6d
    :goto_2b
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v3

    :goto_2c
    invoke-static {v9, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87e;->A00:J

    iput-object v8, v2, LX/87e;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87e;->A01:LX/7gl;

    iput-object v1, v2, LX/87e;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xW;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lv;->A00:LX/87e;

    iput-object v1, v0, LX/7lv;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_6e
    const/4 v3, 0x0

    goto :goto_2c

    :cond_6f
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v2, LX/7eo;

    invoke-direct {v2, v1}, LX/7eo;-><init>(LX/KCt;)V

    :cond_70
    move-object v3, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_71
    instance-of v2, v0, LX/5wK;

    if-eqz v2, :cond_73

    check-cast v0, LX/5wK;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v10, v1, LX/6QV;->A00:J

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x64c65fad

    invoke-interface {v2, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_72

    const-string v6, ""

    :cond_72
    iget-object v7, v0, LX/5wK;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    new-instance v1, LX/Dhb;

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v13}, LX/Dhb;-><init>(LX/Bvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    new-instance v0, LX/Dgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Dgr;->A00:LX/Dhb;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_73
    instance-of v2, v0, LX/5x7;

    if-eqz v2, :cond_79

    check-cast v0, LX/5x7;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v5

    iget-object v11, v5, LX/VmG;->A00:LX/KCt;

    const v2, -0x1c38132c

    invoke-interface {v11, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_74

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Viewer message reaction payload is missing a message id"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v3

    return-object v3

    :cond_74
    iget-wide v3, v1, LX/6QV;->A00:J

    invoke-static {v11}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x1be28b79

    invoke-interface {v11, v10, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_77

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_75

    move-object v5, v2

    :cond_75
    :goto_2d
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_76

    iget-object v2, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x9f348b6

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/Bw8;

    invoke-direct {v1, v2}, LX/Bw8;-><init>(LX/KCt;)V

    :goto_2e
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87C;->A00:J

    iput-object v9, v2, LX/87C;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/87C;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/87C;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/87C;->A01:LX/Bw8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5x7;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Cst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Cst;->A01:LX/87C;

    iput-object v1, v0, LX/Cst;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_76
    const/4 v1, 0x0

    goto :goto_2e

    :cond_77
    invoke-interface {v11, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_78

    new-instance v2, LX/7gd;

    invoke-direct {v2, v1}, LX/7gd;-><init>(LX/KCt;)V

    :cond_78
    move-object v5, v2

    invoke-interface {v11, v10, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_79
    instance-of v2, v0, LX/5yv;

    if-eqz v2, :cond_85

    check-cast v0, LX/5yv;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v14, v2, LX/VmG;->A00:LX/KCt;

    const v2, -0x644240ff

    invoke-interface {v14, v2}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_84

    sget-object v3, LX/Wlo;->A03:LX/Wlo;

    const v2, 0x1e578ffb

    invoke-interface {v14, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/Wlo;->A02:LX/Wlo;

    if-ne v3, v2, :cond_84

    const v2, 0x3c3c4a1c

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_82

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const v2, -0x5445afa8

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_81

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const v2, 0x3c69d2e2

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const v2, 0x9e5b99d

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const v2, 0x224bf011

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7e

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7e

    const v2, -0x53fa82ab

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7d

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7d

    const v2, 0x2a03b135

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7c

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7c

    const v2, 0x19f77ab

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-static {v14}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7a

    const v2, 0x5ec5a96f

    invoke-interface {v14, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-static {v2, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/6QV;->A00:J

    const v11, -0x20961c6

    invoke-interface {v14, v11}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/7rg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, LX/7rg;->A02:J

    move-wide/from16 v1, v19

    iput-wide v1, v11, LX/7rg;->A05:J

    move-wide/from16 v1, v17

    iput-wide v1, v11, LX/7rg;->A00:J

    iput-object v9, v11, LX/7rg;->A06:Ljava/lang/String;

    iput-wide v15, v11, LX/7rg;->A01:J

    iput-wide v12, v11, LX/7rg;->A04:J

    iput-object v8, v11, LX/7rg;->A07:Ljava/lang/String;

    iput-object v14, v11, LX/7rg;->A0A:Ljava/lang/String;

    iput-object v7, v11, LX/7rg;->A0B:Ljava/lang/String;

    iput-object v6, v11, LX/7rg;->A09:Ljava/lang/String;

    iput-object v5, v11, LX/7rg;->A08:Ljava/lang/String;

    iput-wide v3, v11, LX/7rg;->A03:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/86z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/86z;->A00:LX/7rg;

    iput-object v1, v0, LX/86z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_7a
    const-string/jumbo v1, "offline_threading_id"

    goto :goto_2f

    :cond_7b
    const-string/jumbo v1, "opg_status"

    goto :goto_2f

    :cond_7c
    const-string/jumbo v1, "opg_transfer_type"

    goto :goto_2f

    :cond_7d
    const-string/jumbo v1, "initiating_user_wallet_type"

    goto :goto_2f

    :cond_7e
    const-string v1, "currency"

    goto :goto_2f

    :cond_7f
    const-string/jumbo v1, "target_user_fbid"

    goto :goto_2f

    :cond_80
    const-string/jumbo v1, "initiating_user_fbid"

    goto :goto_2f

    :cond_81
    const-string v1, "amount"

    goto :goto_2f

    :cond_82
    const-string/jumbo v1, "transaction_id"

    goto :goto_2f

    :cond_83
    const-string/jumbo v1, "timestamp_ms"

    :goto_2f
    const-string v0, "Missing or invalid "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnUpdateE2EEPaymentsXmaDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_84
    const-string v0, "FbnUpdateE2EEPaymentsXmaDeltaApplicatorFactory"

    new-instance v3, LX/5zi;

    invoke-direct {v3, v0}, LX/5zi;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_85
    instance-of v2, v0, LX/5y5;

    if-eqz v2, :cond_86

    check-cast v0, LX/5y5;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v1, LX/6QV;->A00:J

    iget-object v7, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/6TM;->A05:LX/6TM;

    const v1, 0x4a6318ea    # 3720762.5f

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/6TM;

    invoke-static {v7, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87o;->A00:J

    iput-object v6, v2, LX/87o;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87o;->A01:LX/6TM;

    iput-object v1, v2, LX/87o;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y5;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lr;->A01:LX/87o;

    iput-object v1, v0, LX/7lr;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_86
    instance-of v2, v0, LX/5yh;

    if-eqz v2, :cond_8c

    check-cast v0, LX/5yh;

    invoke-static {v1}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v7, v2, LX/VmG;->A00:LX/KCt;

    sget-object v3, LX/5yk;->A05:LX/5yk;

    const v2, 0x6cd9cc24

    invoke-interface {v7, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v2, LX/5yh;->A02:Ljava/util/Set;

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    const-string v0, "Unhandled tombstone type "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnTombstoneMessageDeltaApplicatorFactory"

    :goto_30
    invoke-static {v0, v1}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v3

    return-object v3

    :cond_87
    const v8, -0x469c3956

    invoke-interface {v7, v8}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_88

    const-string v1, "FbnTombstoneMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "thread_key is empty"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3

    :cond_88
    const v2, -0x4fe6251f

    invoke-interface {v7, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_89

    const-string v0, "FbnTombstoneMessageDeltaApplicatorFactory"

    const-string v1, "Tombstone without an actor"

    goto :goto_30

    :cond_89
    iget-object v2, v0, LX/5yh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8b

    sget-object v2, LX/5yk;->A03:LX/5yk;

    if-ne v4, v2, :cond_8b

    const v2, -0x11d8abf3

    invoke-interface {v7, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8a

    const-string v1, "FbnTombstoneMessageDeltaApplicatorFactory"

    const-string v0, "Member join notice deletion without a message"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v3

    return-object v3

    :cond_8a
    iget-wide v4, v1, LX/6QV;->A00:J

    invoke-interface {v7, v8}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/879;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/879;->A00:J

    iput-object v3, v2, LX/879;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/879;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/879;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/5yh;->A00:LX/Dvp;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Csy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Csy;->A00:LX/879;

    iput-object v0, v1, LX/Csy;->A01:LX/DsI;

    goto :goto_31

    :cond_8b
    iget-wide v2, v1, LX/6QV;->A00:J

    invoke-interface {v7, v8}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Dh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Dh0;->A00:J

    iput-object v0, v1, LX/Dh0;->A01:Ljava/lang/String;

    :goto_31
    invoke-static {v1}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_8c
    invoke-static {v1, v0}, LX/7YE;->A0B(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v3

    return-object v3
.end method

.method public static A0B(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 23

    move-object/from16 v0, p1

    instance-of v1, v0, LX/5xj;

    move-object/from16 v4, p0

    if-eqz v1, :cond_c

    check-cast v0, LX/5xj;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v8

    iget-object v2, v8, LX/VmG;->A00:LX/KCt;

    const v1, 0x2e1ba650

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v6, LX/7h8;

    invoke-direct {v6, v1}, LX/7h8;-><init>(LX/KCt;)V

    const v1, 0x5f4fd756

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v3, LX/7h4;

    invoke-direct {v3, v1}, LX/7h4;-><init>(LX/KCt;)V

    invoke-virtual {v3}, LX/7h4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v5

    const v1, 0x44bd85a7

    invoke-interface {v5, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v7, LX/Z1k;

    invoke-direct {v7, v1}, LX/Z1k;-><init>(LX/KCt;)V

    iget-object v5, v7, LX/VmG;->A00:LX/KCt;

    const v1, 0x5d9cda5c

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x5726282e

    invoke-interface {v2, v13, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    move-object v8, v7

    :cond_2
    :goto_1
    check-cast v8, LX/VmG;

    if-eqz v8, :cond_6

    iget-object v7, v8, LX/VmG;->A00:LX/KCt;

    const v1, 0x32355d57

    invoke-interface {v7, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v9, LX/7gk;

    invoke-direct {v9, v1}, LX/7gk;-><init>(LX/KCt;)V

    :goto_2
    const v14, -0x37ebd1bc

    invoke-interface {v2, v13, v14}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v13}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v7

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const v1, 0x7a084e36

    invoke-interface {v7, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v7

    new-instance v1, LX/8Zp;

    invoke-direct {v1, v7}, LX/8Zp;-><init>(LX/KCt;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v2, v14}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v15}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v7

    new-instance v1, LX/7ec;

    invoke-direct {v1, v7}, LX/7ec;-><init>(LX/KCt;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v2, v13, v8, v14}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v9, v10

    goto :goto_2

    :cond_7
    invoke-interface {v2, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v7, LX/7eb;

    invoke-direct {v7, v1}, LX/7eb;-><init>(LX/KCt;)V

    :cond_8
    move-object v8, v7

    invoke-interface {v2, v13, v7, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6}, LX/7h8;->A01()LX/7gi;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v7

    :goto_6
    invoke-virtual {v6}, LX/7h8;->A00()LX/7gh;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v10

    :cond_a
    iget-object v3, v3, LX/VmG;->A00:LX/KCt;

    const v1, -0x7f14ade0

    invoke-interface {v3, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/6QB;->A00:LX/6QB;

    invoke-static {v2, v1}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v3

    invoke-static {v2, v12}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/878;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/878;->A00:J

    iput-object v12, v2, LX/878;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/878;->A01:LX/7gk;

    iput-object v8, v2, LX/878;->A09:Ljava/util/List;

    iput-object v7, v2, LX/878;->A03:LX/7gl;

    iput-object v10, v2, LX/878;->A02:LX/7gl;

    iput-object v11, v2, LX/878;->A07:Ljava/util/List;

    iput-object v6, v2, LX/878;->A08:Ljava/util/List;

    iput-object v3, v2, LX/878;->A04:LX/6QU;

    iput-object v1, v2, LX/878;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xj;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lg;->A01:LX/878;

    iput-object v1, v0, LX/7lg;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_b
    move-object v7, v10

    goto :goto_6

    :cond_c
    instance-of v1, v0, LX/5x8;

    if-eqz v1, :cond_12

    check-cast v0, LX/5x8;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v9, v2, LX/VmG;->A00:LX/KCt;

    const v1, 0x73165ba0

    invoke-interface {v9, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    const-string v1, "FbnThreadNameChangeDeltaApplicatorFactory"

    const-string v0, "Thread name is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v9, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    move-object v3, v2

    :cond_e
    :goto_7
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/kZ9;->A00(LX/Bvk;)LX/jwY;

    move-result-object v7

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/6QB;->A00:LX/6QB;

    invoke-static {v9, v1}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v2

    invoke-static {v9, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/876;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/876;->A00:J

    iput-object v6, v3, LX/876;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/876;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/876;->A02:LX/6QU;

    iput-object v1, v3, LX/876;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/876;->A01:LX/jwY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/5x8;->A00:LX/Dvp;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/7lc;->A01:LX/876;

    iput-object v2, v0, LX/7lc;->A00:LX/Dvp;

    iput-object v1, v0, LX/7lc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    invoke-interface {v9, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/7eZ;

    invoke-direct {v2, v1}, LX/7eZ;-><init>(LX/KCt;)V

    :cond_11
    move-object v3, v2

    invoke-interface {v9, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_12
    instance-of v1, v0, LX/5xM;

    if-eqz v1, :cond_1e

    check-cast v0, LX/5xM;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x74c258a2

    invoke-interface {v2, v8, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1b

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_13

    move-object v5, v3

    :cond_13
    :goto_9
    check-cast v5, LX/VmG;

    const/4 v3, 0x0

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x2a947f29

    invoke-interface {v5, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v10, LX/8pP;

    invoke-direct {v10, v1}, LX/8pP;-><init>(LX/KCt;)V

    iget-object v5, v10, LX/VmG;->A00:LX/KCt;

    const v1, 0x1c56c

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v1, -0x6a45a571

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v1, -0x1fab2301

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_a
    const v7, 0x38eb0007

    invoke-interface {v2, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_18

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    move-object v6, v5

    :cond_14
    :goto_b
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/kZ9;->A00(LX/Bvk;)LX/jwY;

    move-result-object v9

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/6QB;->A00:LX/6QB;

    invoke-static {v2, v1}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v8

    invoke-static {v2}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x4fe6251f

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_d
    const v1, 0x5ec5a96f

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_15
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/877;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/877;->A00:J

    iput-object v11, v2, LX/877;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/877;->A02:LX/8pP;

    iput-object v8, v2, LX/877;->A03:LX/6QU;

    iput-object v7, v2, LX/877;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/877;->A01:LX/jwY;

    iput-object v6, v2, LX/877;->A04:Ljava/lang/Long;

    iput-object v3, v2, LX/877;->A05:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xM;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lb;->A01:LX/877;

    iput-object v1, v0, LX/7lb;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_16
    move-object v6, v3

    goto :goto_d

    :cond_17
    move-object v1, v3

    goto :goto_c

    :cond_18
    invoke-interface {v2, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v5, LX/7eW;

    invoke-direct {v5, v1}, LX/7eW;-><init>(LX/KCt;)V

    :cond_19
    move-object v6, v5

    invoke-interface {v2, v8, v5, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1a
    move-object v10, v3

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v2, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v3, LX/7eX;

    invoke-direct {v3, v1}, LX/7eX;-><init>(LX/KCt;)V

    :cond_1c
    move-object v5, v3

    invoke-interface {v2, v8, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1d
    const-string v1, "FbnThreadImageDeltaApplicatorFactory"

    const-string v0, "Thread image properties are invalid."

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_1e
    instance-of v1, v0, LX/5yE;

    if-eqz v1, :cond_23

    check-cast v0, LX/5yE;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5938cb58

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_21

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1f

    move-object v5, v2

    :cond_1f
    :goto_e
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v1

    :goto_f
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87T;->A00:J

    iput-object v8, v2, LX/87T;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87T;->A01:LX/7gl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yE;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m8;->A01:LX/87T;

    iput-object v1, v0, LX/7m8;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LX/7eP;

    invoke-direct {v2, v1}, LX/7eP;-><init>(LX/KCt;)V

    :cond_22
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_23
    instance-of v1, v0, LX/5xK;

    if-eqz v1, :cond_29

    check-cast v0, LX/5xK;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v9, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xfb0dda3

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_26

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_24

    move-object v3, v2

    :cond_24
    :goto_10
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v5

    if-eqz v5, :cond_25

    const-string/jumbo v7, "processing supplied primary placement"

    :goto_11
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    sget-object v2, LX/lLT;->A02:LX/lLT;

    const v1, -0xf2191f5

    invoke-interface {v9, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const-string/jumbo v1, "thread_action="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; action-specific state is not handled here"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FbnThreadActionDeltaApplicatorFactory"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v4, LX/6QV;->A00:J

    new-instance v2, LX/87S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87S;->A00:J

    iput-object v6, v2, LX/87S;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/87S;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xK;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m7;->A01:LX/87S;

    iput-object v1, v0, LX/7m7;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_25
    const-string/jumbo v7, "placement unchanged (no usable parent_folder)"

    goto :goto_11

    :cond_26
    invoke-interface {v9, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, LX/7gR;

    invoke-direct {v2, v1}, LX/7gR;-><init>(LX/KCt;)V

    :cond_27
    move-object v3, v2

    invoke-interface {v9, v8, v2, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_28
    const-string v1, "FbnThreadActionDeltaApplicatorFactory"

    const-string/jumbo v0, "thread_key is blank"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_29
    instance-of v1, v0, LX/5yO;

    if-eqz v1, :cond_2e

    check-cast v0, LX/5yO;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1e992b5c

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_2c

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2a

    move-object v5, v2

    :cond_2a
    :goto_12
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/7YE;->A03(LX/VmG;)LX/7gj;

    move-result-object v6

    :goto_13
    const v1, 0x73165ba0

    invoke-interface {v9, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0xe03ceb9

    invoke-interface {v9, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87Y;->A00:J

    iput-object v8, v2, LX/87Y;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/87Y;->A01:LX/7gj;

    iput-object v5, v2, LX/87Y;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/87Y;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yO;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m6;->A01:LX/87Y;

    iput-object v1, v0, LX/7m6;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_2b
    const/4 v6, 0x0

    goto :goto_13

    :cond_2c
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, LX/7gP;

    invoke-direct {v2, v1}, LX/7gP;-><init>(LX/KCt;)V

    :cond_2d
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_2e
    instance-of v1, v0, LX/5y6;

    if-eqz v1, :cond_2f

    check-cast v0, LX/5y6;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x3a5adfde

    invoke-interface {v7, v1}, LX/PVN;->BSa(I)Z

    move-result v5

    sget-object v2, LX/2VN;->A05:LX/2VN;

    const v1, -0x23ea259f

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/2VN;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87V;->A00:J

    iput-object v6, v2, LX/87V;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/87V;->A03:Z

    iput-object v1, v2, LX/87V;->A01:LX/2VN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y6;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lq;->A01:LX/87V;

    iput-object v1, v0, LX/7lq;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_2f
    instance-of v1, v0, LX/5yY;

    if-eqz v1, :cond_40

    check-cast v0, LX/5yY;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v8, -0x2f592ef1

    invoke-interface {v2, v7, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v1, 0x856599a

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-interface {v2, v8}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v1, LX/7g9;

    invoke-direct {v1, v3}, LX/7g9;-><init>(LX/KCt;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    invoke-static {v2, v7, v6, v8}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_14

    :cond_33
    const v6, -0x3dcd459c

    invoke-interface {v2, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3c

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_34

    move-object v5, v3

    :cond_34
    :goto_17
    check-cast v5, LX/VmG;

    const/4 v10, 0x0

    if-eqz v5, :cond_3b

    invoke-static {v5}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v8

    :goto_18
    const v6, 0x4f3a6448

    invoke-interface {v2, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_39

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_35

    move-object v5, v3

    :cond_35
    :goto_19
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/7YE;->A03(LX/VmG;)LX/7gj;

    move-result-object v10

    :cond_36
    const v11, 0x3645faff

    invoke-interface {v2, v7, v11}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v1, -0x6048b960

    invoke-interface {v3, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    new-instance v1, LX/8pT;

    invoke-direct {v1, v3}, LX/8pT;-><init>(LX/KCt;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_37
    invoke-interface {v2, v11}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v1, LX/7gA;

    invoke-direct {v1, v3}, LX/7gA;-><init>(LX/KCt;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-static {v2, v7, v6, v11}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :cond_39
    invoke-interface {v2, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v3, LX/7gC;

    invoke-direct {v3, v1}, LX/7gC;-><init>(LX/KCt;)V

    :cond_3a
    move-object v5, v3

    invoke-interface {v2, v7, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_3b
    move-object v8, v10

    goto :goto_18

    :cond_3c
    invoke-interface {v2, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v3, LX/7gB;

    invoke-direct {v3, v1}, LX/7gB;-><init>(LX/KCt;)V

    :cond_3d
    move-object v5, v3

    invoke-interface {v2, v7, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_3e
    const v1, -0x5f238c67

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    if-nez v8, :cond_3f

    if-nez v10, :cond_3f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "FbnRemoveParticipantsMetadataDeltaApplicatorFactory"

    const-string v0, "No participants in participant_subscribe_info, no joinable mode and no admin changes"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_3f
    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/87w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87w;->A00:J

    iput-object v3, v2, LX/87w;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/87w;->A06:Ljava/util/List;

    iput-object v1, v2, LX/87w;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/87w;->A02:LX/7gl;

    iput-object v10, v2, LX/87w;->A01:LX/7gj;

    iput-object v7, v2, LX/87w;->A07:Ljava/util/List;

    iput-object v6, v2, LX/87w;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yY;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/CtA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/CtA;->A01:LX/87w;

    iput-object v1, v0, LX/CtA;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_40
    instance-of v1, v0, LX/5xw;

    if-eqz v1, :cond_41

    check-cast v0, LX/5xw;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x274da19

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87n;->A00:J

    iput-object v3, v2, LX/87n;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/87n;->A03:Ljava/util/List;

    iput-object v1, v2, LX/87n;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xw;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m5;->A01:LX/87n;

    iput-object v1, v0, LX/7m5;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_41
    instance-of v1, v0, LX/5wg;

    if-eqz v1, :cond_61

    check-cast v0, LX/5wg;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v8, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_4c

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_42

    move-object v5, v2

    :cond_42
    :goto_1d
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_60

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v14

    invoke-virtual {v14}, LX/6T4;->A04()LX/2nG;

    move-result-object v2

    sget-object v1, LX/2nG;->A0c:LX/2nG;

    if-eq v2, v1, :cond_103

    invoke-virtual {v14}, LX/6T4;->A04()LX/2nG;

    move-result-object v2

    sget-object v1, LX/2nG;->A0b:LX/2nG;

    if-eq v2, v1, :cond_103

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v7, -0x1b8afeb4

    invoke-interface {v6, v5, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_4a

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_43

    move-object v10, v2

    :cond_43
    :goto_1e
    check-cast v10, LX/VmG;

    const/4 v15, 0x0

    if-eqz v10, :cond_49

    iget-object v12, v10, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x5be4a56

    invoke-interface {v12, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    :goto_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    iget-object v12, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x33ae02

    invoke-interface {v12, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_45

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_44

    move-object v8, v15

    :cond_44
    :goto_22
    invoke-static {v8, v7}, LX/5NC;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_45
    invoke-interface {v12, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v2, LX/7f0;

    invoke-direct {v2, v1}, LX/7f0;-><init>(LX/KCt;)V

    :cond_46
    move-object v8, v2

    invoke-interface {v12, v11, v2, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_47
    invoke-interface {v12, v9}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v7}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7f1;

    invoke-direct {v1, v2}, LX/7f1;-><init>(LX/KCt;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_48
    invoke-static {v12, v11, v8, v9}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1f

    :cond_49
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_20

    :cond_4a
    invoke-interface {v6, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v2, LX/7f3;

    invoke-direct {v2, v1}, LX/7f3;-><init>(LX/KCt;)V

    :cond_4b
    move-object v10, v2

    invoke-interface {v6, v5, v2, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_4c
    invoke-interface {v8, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v2, LX/7f4;

    invoke-direct {v2, v1}, LX/7f4;-><init>(LX/KCt;)V

    :cond_4d
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_4e
    if-eqz v10, :cond_5d

    iget-object v11, v10, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x34a9fc5e

    invoke-interface {v11, v10, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_5b

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4f

    move-object v8, v2

    :cond_4f
    :goto_24
    check-cast v8, LX/VmG;

    :goto_25
    iget-object v13, v0, LX/5wg;->A00:LX/Dvp;

    invoke-virtual {v14}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v4, LX/6QV;->A00:J

    if-eqz v8, :cond_5a

    iget-object v8, v8, LX/VmG;->A00:LX/KCt;

    const v4, -0x5decfb0a

    invoke-static {v8, v4}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v15

    const v4, -0x4a314c6

    invoke-interface {v8, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x5c4271f2

    invoke-static {v8, v4}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v16

    const v4, -0x1a36062d

    invoke-interface {v8, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v19

    :goto_26
    move-object/from16 v20, v7

    move-wide/from16 v21, v1

    invoke-static/range {v13 .. v22}, LX/BwQ;->A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;

    move-result-object v12

    iget-object v11, v0, LX/5wg;->A01:LX/8Ey;

    if-eqz v11, :cond_59

    const v8, -0x48f9aa82

    invoke-interface {v6, v5, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_57

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_50

    move-object v7, v4

    :cond_50
    :goto_27
    check-cast v7, LX/VmG;

    if-eqz v7, :cond_59

    iget-object v9, v7, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    :goto_29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x33ae02

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_53

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_52

    move-object v5, v4

    :cond_52
    :goto_2b
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_51

    iget-object v4, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x5276d6e2

    invoke-interface {v4, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v4

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v4}, LX/Z1f;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_53
    invoke-interface {v9, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v4, LX/7ex;

    invoke-direct {v4, v0}, LX/7ex;-><init>(LX/KCt;)V

    :cond_54
    move-object v5, v4

    invoke-interface {v9, v8, v4, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_55
    invoke-interface {v9, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v5}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v4

    new-instance v0, LX/7ey;

    invoke-direct {v0, v4}, LX/7ey;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    invoke-static {v9, v8, v6, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_28

    :cond_57
    invoke-interface {v6, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v4, LX/7ez;

    invoke-direct {v4, v0}, LX/7ez;-><init>(LX/KCt;)V

    :cond_58
    move-object v7, v4

    invoke-interface {v6, v5, v4, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_59
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_29

    :cond_5a
    move-object/from16 v18, v15

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    goto/16 :goto_26

    :cond_5b
    invoke-interface {v11, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v2, LX/7f2;

    invoke-direct {v2, v1}, LX/7f2;-><init>(LX/KCt;)V

    :cond_5c
    move-object v8, v2

    invoke-interface {v11, v10, v2, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_5d
    move-object v8, v15

    goto/16 :goto_25

    :cond_5e
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1f;

    invoke-static {v0, v5}, LX/5NC;->A1E(LX/Z1f;Ljava/util/AbstractMap;)V

    goto :goto_2d

    :cond_5f
    new-instance v10, LX/Bv1;

    move-object v13, v3

    move-object v14, v5

    move-wide v15, v1

    invoke-direct/range {v10 .. v16}, LX/Bv1;-><init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_5e

    :cond_60
    const/4 v1, 0x0

    const-string v0, "FbnGroupThreadHistoryDeltaApplicatorFactory"

    new-instance v2, LX/5zr;

    invoke-direct {v2, v1, v3, v0}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_61
    instance-of v1, v0, LX/5xy;

    if-eqz v1, :cond_62

    check-cast v0, LX/5xy;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/6TK;->A05:LX/6TK;

    const v1, 0x7c02e232

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/6TK;

    invoke-static {v7, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87l;->A00:J

    iput-object v6, v2, LX/87l;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87l;->A01:LX/6TK;

    iput-object v1, v2, LX/87l;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xy;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lp;->A01:LX/87l;

    iput-object v1, v0, LX/7lp;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_62
    instance-of v1, v0, LX/5wM;

    if-eqz v1, :cond_67

    check-cast v0, LX/5wM;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v10, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x208e6b1e

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_63

    const-string v1, "FbnRavenActionDeltaApplicatorFactory"

    const-string/jumbo v0, "message_id is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_63
    const v1, -0x4fe6251f

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_64

    const-string v1, "FbnRavenActionDeltaApplicatorFactory"

    const-string v0, "actor_fbid is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_64
    sget-object v2, LX/Cuu;->A03:LX/Cuu;

    const v1, -0x5ed3270c

    invoke-interface {v10, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/Cuu;

    if-nez v7, :cond_65

    const-string v1, "FbnRavenActionDeltaApplicatorFactory"

    const-string/jumbo v0, "raven_action_type is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_65
    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v10}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x62e21b4d

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2e
    invoke-static {v10, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87E;->A00:J

    iput-object v6, v2, LX/87E;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/87E;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/87E;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87E;->A02:Ljava/lang/Long;

    iput-object v7, v2, LX/87E;->A01:LX/Cuu;

    iput-object v1, v2, LX/87E;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wM;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Csx;->A00:LX/87E;

    iput-object v1, v0, LX/Csx;->A01:LX/DsI;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_66
    const/4 v3, 0x0

    goto :goto_2e

    :cond_67
    instance-of v1, v0, LX/5xh;

    if-eqz v1, :cond_6c

    check-cast v0, LX/5xh;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x68c35dc7

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6a

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_68

    move-object v3, v2

    :cond_68
    :goto_2f
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v3

    :goto_30
    invoke-static {v9, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87k;->A00:J

    iput-object v8, v2, LX/87k;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87k;->A01:LX/7gl;

    iput-object v1, v2, LX/87k;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xh;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m4;->A01:LX/87k;

    iput-object v1, v0, LX/7m4;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_69
    const/4 v3, 0x0

    goto :goto_30

    :cond_6a
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v2, LX/7eR;

    invoke-direct {v2, v1}, LX/7eR;-><init>(LX/KCt;)V

    :cond_6b
    move-object v3, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_6c
    instance-of v1, v0, LX/5xe;

    if-eqz v1, :cond_6f

    check-cast v0, LX/5xe;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x2e1ba650

    invoke-interface {v8, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v2, LX/7h8;

    invoke-direct {v2, v1}, LX/7h8;-><init>(LX/KCt;)V

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/7h8;->A01()LX/7gi;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v3

    :goto_31
    invoke-virtual {v2}, LX/7h8;->A00()LX/7gh;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-static {v1}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v6

    :cond_6d
    invoke-static {v8, v7}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87v;->A00:J

    iput-object v7, v2, LX/87v;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/87v;->A02:LX/7gl;

    iput-object v6, v2, LX/87v;->A01:LX/7gl;

    iput-object v1, v2, LX/87v;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xe;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m3;->A01:LX/87v;

    iput-object v1, v0, LX/7m3;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_6e
    move-object v3, v6

    goto :goto_31

    :cond_6f
    instance-of v1, v0, LX/5wy;

    if-eqz v1, :cond_74

    check-cast v0, LX/5wy;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v8, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_71

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_70

    move-object v3, v2

    :cond_70
    :goto_32
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_73

    iget-object v3, v3, LX/VmG;->A00:LX/KCt;

    const v2, 0x15eae773

    const-string v1, "FBMessagingMessage"

    invoke-interface {v3, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_73

    new-instance v7, LX/Bvk;

    invoke-direct {v7, v1}, LX/VmG;-><init>(LX/KCt;)V

    iget-wide v5, v4, LX/6QV;->A00:J

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/87A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/87A;->A00:J

    iput-object v3, v4, LX/87A;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/87A;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/87A;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/87A;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/5wy;->A00:LX/Dvp;

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v2

    const/16 v0, 0x79

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Csu;->A00:LX/87A;

    iput-object v3, v0, LX/Csu;->A01:LX/DsI;

    iput-object v2, v0, LX/Csu;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/Csu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_71
    invoke-interface {v8, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v2, LX/7fu;

    invoke-direct {v2, v1}, LX/7fu;-><init>(LX/KCt;)V

    :cond_72
    move-object v3, v2

    invoke-interface {v8, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_32

    :cond_73
    const-string v1, "FbnPollDetailsUpdateMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "poll update message is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_74
    instance-of v1, v0, LX/5wx;

    if-eqz v1, :cond_79

    check-cast v0, LX/5wx;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0xb94ec94

    invoke-interface {v7, v8, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_33
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_75
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    const v1, -0x64c65fad

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_75

    const v1, 0xd120d66

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v2, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_76
    invoke-interface {v7, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7fr;

    invoke-direct {v1, v2}, LX/7fr;-><init>(LX/KCt;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_77
    invoke-static {v7, v8, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_33

    :cond_78
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    const v1, -0x1b72e44f

    invoke-interface {v7, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/883;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/883;->A00:J

    iput-object v5, v2, LX/883;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/883;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/883;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wx;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct1;->A01:LX/883;

    iput-object v1, v0, LX/Ct1;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_79
    instance-of v1, v0, LX/5y3;

    if-eqz v1, :cond_7e

    check-cast v0, LX/5y3;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6633fd85

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_7c

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7a

    move-object v5, v2

    :cond_7a
    :goto_36
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_7b

    iget-object v2, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x3e474447

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/8pc;

    invoke-direct {v1, v2}, LX/8pc;-><init>(LX/KCt;)V

    :goto_37
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87Q;->A00:J

    iput-object v8, v2, LX/87Q;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87Q;->A01:LX/8pc;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y3;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lo;->A01:LX/87Q;

    iput-object v1, v0, LX/7lo;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_7b
    const/4 v1, 0x0

    goto :goto_37

    :cond_7c
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_7d

    new-instance v2, LX/7gN;

    invoke-direct {v2, v1}, LX/7gN;-><init>(LX/KCt;)V

    :cond_7d
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_7e
    instance-of v1, v0, LX/5yF;

    if-eqz v1, :cond_7f

    check-cast v0, LX/5yF;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Cv4;->A04:LX/Cv4;

    const v1, 0xa24e84d    # 7.940004E-33f

    invoke-interface {v6, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv4;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87P;->A00:J

    iput-object v5, v2, LX/87P;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87P;->A01:LX/Cv4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yF;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7ln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7ln;->A01:LX/87P;

    iput-object v1, v0, LX/7ln;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_7f
    instance-of v1, v0, LX/5wC;

    if-eqz v1, :cond_8b

    check-cast v0, LX/5wC;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v7, 0x38eb0007

    invoke-interface {v3, v2, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_87

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_80

    move-object v6, v5

    :cond_80
    :goto_38
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_8a

    invoke-static {v6}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v8

    invoke-virtual {v8}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v6, LX/6QB;->A00:LX/6QB;

    const v1, -0x408104a0

    invoke-interface {v3, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    new-instance v1, LX/6Q2;

    invoke-direct {v1, v5}, LX/6Q2;-><init>(LX/KCt;)V

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v6}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v7

    iget-wide v14, v4, LX/6QV;->A00:J

    invoke-static {v3}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_82

    invoke-static {v3}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_81

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_82

    :cond_81
    move-object v12, v6

    :cond_82
    iget-object v4, v8, LX/VmG;->A00:LX/KCt;

    const v1, 0x2dc2235

    invoke-interface {v4, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/5wC;->A01:Z

    if-eqz v1, :cond_84

    const v5, 0xfb0dda3

    invoke-interface {v3, v2, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_85

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_83

    move-object v1, v4

    :cond_83
    :goto_39
    check-cast v1, LX/VmG;

    if-eqz v1, :cond_84

    invoke-static {v1}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v6

    :cond_84
    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/6WD;

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/6WD;-><init>(LX/D2x;Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;LX/6QU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5wC;->A00:LX/Dvp;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/DhC;

    invoke-direct {v10, v2, v0}, LX/DhC;-><init>(LX/Dvp;Ljava/util/List;)V

    goto/16 :goto_5e

    :cond_85
    invoke-interface {v3, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_86

    new-instance v4, LX/7fh;

    invoke-direct {v4, v1}, LX/7fh;-><init>(LX/KCt;)V

    :cond_86
    move-object v1, v4

    invoke-interface {v3, v2, v4, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_39

    :cond_87
    invoke-interface {v3, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_88

    new-instance v5, LX/7fg;

    invoke-direct {v5, v1}, LX/7fg;-><init>(LX/KCt;)V

    :cond_88
    move-object v6, v5

    invoke-interface {v3, v2, v5, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_38

    :cond_89
    const-string v1, "FbnNewMessageDeltaApplicatorFactory"

    const-string v0, "Timestamp is not a valid long"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_8a
    const-string v1, "FbnNewMessageDeltaApplicatorFactory"

    const-string v0, "Message is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_8b
    instance-of v1, v0, LX/5wh;

    if-eqz v1, :cond_8d

    check-cast v0, LX/5wh;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v2, LX/7h2;

    invoke-virtual {v2}, LX/7h2;->A00()LX/7ff;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v8

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v7, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/2nG;->A0f:LX/2nG;

    const v1, 0x7319704f

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/2nG;

    invoke-static {v7, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87j;->A00:J

    iput-object v6, v2, LX/87j;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87j;->A01:LX/2nG;

    iput-object v1, v2, LX/87j;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wh;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Dh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Dh1;->A01:LX/87j;

    iput-object v1, v0, LX/Dh1;->A00:LX/Dvp;

    iput-object v8, v0, LX/Dh1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_8c
    const-string v1, "FbnNewGroupThreadDeltaApplicatorFactory"

    const-string v0, "Thread is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_8d
    instance-of v1, v0, LX/5yM;

    if-eqz v1, :cond_93

    check-cast v0, LX/5yM;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x8dfdd99

    invoke-interface {v7, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8f

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8e

    move-object v3, v2

    :cond_8e
    :goto_3a
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_91

    invoke-static {v3}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v6

    if-nez v6, :cond_92

    const-string v1, "FbnMetaAiFolderMembershipDeltaApplicatorFactory"

    const-string/jumbo v0, "unrecognized secondary folder"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_8f
    invoke-interface {v7, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v2, LX/7fc;

    invoke-direct {v2, v1}, LX/7fc;-><init>(LX/KCt;)V

    :cond_90
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_91
    const/4 v6, 0x0

    :cond_92
    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87i;->A00:J

    iput-object v3, v2, LX/87i;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/87i;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iput-object v1, v2, LX/87i;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yM;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lm;->A01:LX/87i;

    iput-object v1, v0, LX/7lm;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_93
    instance-of v1, v0, LX/5x0;

    if-eqz v1, :cond_a1

    check-cast v0, LX/5x0;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1b4793e7

    invoke-interface {v8, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_95

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_94

    move-object v2, v3

    :cond_94
    :goto_3b
    check-cast v2, LX/7h7;

    if-nez v2, :cond_97

    const-string v1, "FbnMessengerStreamedMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "streamed_message is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_95
    invoke-interface {v8, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_96

    new-instance v3, LX/7h7;

    invoke-direct {v3, v1}, LX/7h7;-><init>(LX/KCt;)V

    :cond_96
    move-object v2, v3

    invoke-interface {v8, v6, v3, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_97
    invoke-static {v8}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_98

    const-string v1, "FbnMessengerStreamedMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "offline_threading_id is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_98
    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    const v1, 0x6baa80b9

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_99

    const-string v1, "FbnMessengerStreamedMessageDeltaApplicatorFactory"

    const-string v0, "No streamed text to apply yet"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_99
    iget-wide v6, v4, LX/6QV;->A00:J

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object p0

    const v1, -0x4fe6251f

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x5ec5a96f

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v21

    const v1, -0x4e6c2c9f

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x26c92002

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x42145d16

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v18

    const v1, -0xe6e6c31

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/7h7;->A00()LX/7fZ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a0

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    sget-object v4, LX/Tt7;->A02:LX/Tt7;

    const v1, 0x2c713fae

    invoke-interface {v8, v1, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_3c
    invoke-virtual {v2}, LX/7h7;->A00()LX/7fZ;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    sget-object v4, LX/Tt8;->A02:LX/Tt8;

    const v1, 0x1d6ee8af

    invoke-interface {v8, v1, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_3d
    invoke-virtual {v2}, LX/7h7;->A00()LX/7fZ;

    move-result-object v1

    if-eqz v1, :cond_9e

    iget-object v8, v1, LX/VmG;->A00:LX/KCt;

    sget-object v4, LX/3Wd;->A02:LX/3Wd;

    const v1, 0x7b472ca3

    invoke-interface {v8, v1, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3e
    const v1, 0x25380d91

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x7657f2d8

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x5baf37f0

    invoke-static {v5, v1}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v8

    const v1, -0x33848ddd    # -6.591502E7f

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, LX/7h7;->A01()LX/7fa;

    move-result-object v1

    if-eqz v1, :cond_9d

    iget-object v15, v1, LX/VmG;->A00:LX/KCt;

    const v4, -0x133b576c

    const/16 v1, 0x171

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v4}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_9d

    const v1, -0x42207d63

    invoke-interface {v4, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    :goto_3f
    invoke-virtual {v2}, LX/7h7;->A01()LX/7fa;

    move-result-object v1

    if-eqz v1, :cond_9a

    iget-object v15, v1, LX/VmG;->A00:LX/KCt;

    const v2, -0x3ad1e1d1

    const/16 v1, 0x170

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v2}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_9a

    const v1, 0x10831f9b

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    :cond_9a
    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/87G;->A00:J

    move-object/from16 v1, p1

    iput-object v1, v2, LX/87G;->A0G:Ljava/lang/String;

    iput-object v14, v2, LX/87G;->A0B:Ljava/lang/String;

    iput-object v13, v2, LX/87G;->A0A:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v2, LX/87G;->A0C:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/87G;->A03:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/87G;->A0H:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/87G;->A07:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/87G;->A0D:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/87G;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/87G;->A06:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/87G;->A04:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/87G;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/87G;->A09:Ljava/lang/String;

    iput-object v10, v2, LX/87G;->A0E:Ljava/lang/String;

    iput-object v9, v2, LX/87G;->A0F:Ljava/lang/String;

    iput-object v8, v2, LX/87G;->A01:Ljava/lang/Boolean;

    iput-object v5, v2, LX/87G;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/87G;->A0I:Ljava/lang/String;

    iput-object v3, v2, LX/87G;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v0, LX/5x0;->A00:Z

    new-instance v4, LX/Dh6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Dh6;->A00:LX/87G;

    iput-boolean v0, v4, LX/Dh6;->A04:Z

    iput-object v5, v4, LX/Dh6;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v12, :cond_9c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9c

    invoke-static {v12}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :goto_40
    iput-object v12, v4, LX/Dh6;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/87G;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9b

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    move-object v3, v1

    :cond_9b
    iput-object v3, v4, LX/Dh6;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_9c
    move-object v12, v3

    goto :goto_40

    :cond_9d
    move-object v4, v3

    goto/16 :goto_3f

    :cond_9e
    move-object v11, v3

    goto/16 :goto_3e

    :cond_9f
    move-object/from16 v16, v3

    goto/16 :goto_3d

    :cond_a0
    move-object/from16 v17, v3

    goto/16 :goto_3c

    :cond_a1
    instance-of v1, v0, LX/5wv;

    if-eqz v1, :cond_a2

    check-cast v0, LX/5wv;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x64c65fad

    invoke-interface {v7, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Bwi;->A09:LX/Bwi;

    const v1, 0x113c427b

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Bwi;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/881;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/881;->A00:J

    iput-object v6, v2, LX/881;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/881;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/881;->A01:LX/Bwi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wv;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Csp;->A01:LX/881;

    iput-object v1, v0, LX/Csp;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_a2
    instance-of v1, v0, LX/5x5;

    if-eqz v1, :cond_a9

    check-cast v0, LX/5x5;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v5, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xf1b0bfd

    invoke-interface {v5, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_41
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v1, -0x35c72441

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7gg;

    invoke-direct {v1, v2}, LX/7gg;-><init>(LX/KCt;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_a3
    invoke-interface {v5, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7fW;

    invoke-direct {v1, v2}, LX/7fW;-><init>(LX/KCt;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_a4
    invoke-static {v5, v8, v6, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_41

    :cond_a5
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_a7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a7

    :cond_a6
    const-string v1, "FbnMessageReactionCountChangesDeltaApplicatorFactory"

    const-string v0, "No message id in reaction count changes"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_a7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v1, -0x64c65fad

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v5}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/882;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/882;->A00:J

    iput-object v1, v2, LX/882;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/882;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5x5;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct0;->A01:LX/882;

    iput-object v1, v0, LX/Ct0;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_a9
    instance-of v1, v0, LX/5xV;

    if-eqz v1, :cond_b0

    check-cast v0, LX/5xV;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v10, v2, LX/VmG;->A00:LX/KCt;

    const v9, -0x469c3956

    invoke-interface {v10, v9}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_aa

    const-string v1, "FbnMessagePointQueryDeltaApplicatorFactory"

    const-string/jumbo v0, "thread_key is empty"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_aa
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1b8afeb4

    invoke-interface {v10, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ab

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_44
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    invoke-static {v1}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_ab
    invoke-interface {v10, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7fU;

    invoke-direct {v1, v2}, LX/7fU;-><init>(LX/KCt;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_ac
    invoke-static {v10, v7, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_44

    :cond_ad
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    iget-wide v5, v4, LX/6QV;->A00:J

    invoke-interface {v10, v9}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/880;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/880;->A00:J

    iput-object v2, v3, LX/880;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/880;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/880;->A01:LX/Bvk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xV;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Csw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Csw;->A00:LX/880;

    iput-object v1, v2, LX/Csw;->A01:LX/DsI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_ae
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v1, "FbnMessagePointQueryDeltaApplicatorFactory"

    const-string v0, "No messages in the point query"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_af
    invoke-static {v8}, LX/5zg;->A00(Ljava/util/List;)LX/5zg;

    move-result-object v10

    if-nez v10, :cond_104

    const-string v1, "FbnMessagePointQueryDeltaApplicatorFactory"

    const-string v0, "Cannot compose the point query\'s messages"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_b0
    instance-of v1, v0, LX/5xT;

    if-eqz v1, :cond_b6

    check-cast v0, LX/5xT;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    const v7, -0x469c3956

    invoke-interface {v8, v7}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b1

    const-string v1, "FbnMessageForceFetchDeltaApplicatorFactory"

    const-string/jumbo v0, "thread_key is empty"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_b1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v8, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b3

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b2

    move-object v3, v2

    :cond_b2
    :goto_48
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_b5

    invoke-static {v3}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v6

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-interface {v8, v7}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/880;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/880;->A00:J

    iput-object v3, v2, LX/880;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/880;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/880;->A01:LX/Bvk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xT;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Csw;->A00:LX/880;

    iput-object v1, v0, LX/Csw;->A01:LX/DsI;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_b3
    invoke-interface {v8, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_b4

    new-instance v2, LX/7fS;

    invoke-direct {v2, v1}, LX/7fS;-><init>(LX/KCt;)V

    :cond_b4
    move-object v3, v2

    invoke-interface {v8, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_48

    :cond_b5
    const-string v1, "FbnMessageForceFetchDeltaApplicatorFactory"

    const-string v0, "No message to write"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_b6
    instance-of v1, v0, LX/5w2;

    if-eqz v1, :cond_b7

    check-cast v0, LX/5w2;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87b;->A00:J

    iput-object v3, v2, LX/87b;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87b;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5w2;->A00:LX/DsI;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct7;->A00:LX/87b;

    iput-object v1, v0, LX/Ct7;->A01:LX/DsI;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_b7
    instance-of v1, v0, LX/5vv;

    if-eqz v1, :cond_b9

    check-cast v0, LX/5vv;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v2, 0x125c7d78

    invoke-static {v9, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, LX/6QV;->A00:J

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/DhY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/DhY;->A01:J

    iput-object v3, v2, LX/DhY;->A03:Ljava/lang/String;

    iput-wide v5, v2, LX/DhY;->A00:J

    iput-object v1, v2, LX/DhY;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5vv;->A00:LX/DsI;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct6;->A00:LX/DhY;

    iput-object v1, v0, LX/Ct6;->A01:LX/DsI;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_b8
    invoke-interface {v9, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid readTimestampMs in mark read fragment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMarkReadDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_b9
    instance-of v1, v0, LX/5y4;

    if-eqz v1, :cond_bc

    check-cast v0, LX/5y4;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x5f4fd756

    invoke-interface {v9, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v6, LX/7h4;

    invoke-direct {v6, v1}, LX/7h4;-><init>(LX/KCt;)V

    invoke-virtual {v6}, LX/7h4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ba
    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v1, 0x44bd85a7

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v3, LX/Z1k;

    invoke-direct {v3, v1}, LX/Z1k;-><init>(LX/KCt;)V

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v1, 0x5d9cda5c

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ba

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_bb
    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    const v1, -0x7f14ade0

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/6QB;->A00:LX/6QB;

    invoke-static {v9, v1}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v3

    invoke-static {v9, v7}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/875;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/875;->A00:J

    iput-object v7, v2, LX/875;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/875;->A04:Ljava/util/List;

    iput-object v6, v2, LX/875;->A05:Ljava/util/List;

    iput-object v3, v2, LX/875;->A01:LX/6QU;

    iput-object v1, v2, LX/875;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y4;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lf;->A01:LX/875;

    iput-object v1, v0, LX/7lf;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_bc
    instance-of v1, v0, LX/5wz;

    if-eqz v1, :cond_c1

    check-cast v0, LX/5wz;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v7, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_be

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_bd

    move-object v3, v2

    :cond_bd
    :goto_4a
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_c0

    invoke-static {v3}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v6

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87z;->A00:J

    iput-object v3, v2, LX/87z;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/87z;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/87z;->A01:LX/Bvk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wz;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Cso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Cso;->A01:LX/87z;

    iput-object v1, v0, LX/Cso;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_be
    invoke-interface {v7, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_bf

    new-instance v2, LX/7fN;

    invoke-direct {v2, v1}, LX/7fN;-><init>(LX/KCt;)V

    :cond_bf
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4a

    :cond_c0
    const-string v1, "FbnLiveLocationDeltaApplicatorFactory"

    const-string v0, "No message to refresh"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_c1
    instance-of v1, v0, LX/5xS;

    if-eqz v1, :cond_c7

    check-cast v0, LX/5xS;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    const v7, -0x469c3956

    invoke-interface {v8, v7}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c2

    const-string v1, "FbnLazyMessageForceFetchDeltaApplicatorFactory"

    const-string/jumbo v0, "thread_key is empty"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_c2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38eb0007

    invoke-interface {v8, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c4

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c3

    move-object v3, v2

    :cond_c3
    :goto_4b
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_c6

    iget-object v3, v3, LX/VmG;->A00:LX/KCt;

    const v2, 0x15eae773

    const-string v1, "FBMessagingMessage"

    invoke-interface {v3, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_c6

    new-instance v6, LX/Bvk;

    invoke-direct {v6, v1}, LX/VmG;-><init>(LX/KCt;)V

    iget-wide v4, v4, LX/6QV;->A00:J

    invoke-interface {v8, v7}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87y;->A00:J

    iput-object v3, v2, LX/87y;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/87y;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/87y;->A01:LX/Bvk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xS;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Csn;->A01:LX/87y;

    iput-object v1, v0, LX/Csn;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_c4
    invoke-interface {v8, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_c5

    new-instance v2, LX/7fL;

    invoke-direct {v2, v1}, LX/7fL;-><init>(LX/KCt;)V

    :cond_c5
    move-object v3, v2

    invoke-interface {v8, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4b

    :cond_c6
    const-string v1, "FbnLazyMessageForceFetchDeltaApplicatorFactory"

    const-string v0, "No message to refresh"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_c7
    instance-of v1, v0, LX/5wQ;

    if-eqz v1, :cond_cc

    check-cast v0, LX/5wQ;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6994e130

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_ca

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c8

    move-object v5, v2

    :cond_c8
    :goto_4c
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_c9

    iget-object v2, v5, LX/VmG;->A00:LX/KCt;

    const v1, -0x73332b57

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7gz;

    invoke-direct {v1, v2}, LX/7gz;-><init>(LX/KCt;)V

    :goto_4d
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87N;->A00:J

    iput-object v8, v2, LX/87N;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/87N;->A01:LX/7gz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wQ;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m1;->A01:LX/87N;

    iput-object v1, v0, LX/7m1;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_c9
    const/4 v1, 0x0

    goto :goto_4d

    :cond_ca
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_cb

    new-instance v2, LX/7fJ;

    invoke-direct {v2, v1}, LX/7fJ;-><init>(LX/KCt;)V

    :cond_cb
    move-object v5, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4c

    :cond_cc
    instance-of v1, v0, LX/5yA;

    if-eqz v1, :cond_d1

    check-cast v0, LX/5yA;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2b04f366

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_cf

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_cd

    move-object v3, v2

    :cond_cd
    :goto_4e
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_ce

    invoke-static {v3}, LX/7YE;->A03(LX/VmG;)LX/7gj;

    move-result-object v3

    :goto_4f
    invoke-static {v9, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87h;->A00:J

    iput-object v8, v2, LX/87h;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87h;->A01:LX/7gj;

    iput-object v1, v2, LX/87h;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yA;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7m0;->A01:LX/87h;

    iput-object v1, v0, LX/7m0;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_ce
    const/4 v3, 0x0

    goto :goto_4f

    :cond_cf
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_d0

    new-instance v2, LX/7fH;

    invoke-direct {v2, v1}, LX/7fH;-><init>(LX/KCt;)V

    :cond_d0
    move-object v3, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4e

    :cond_d1
    instance-of v1, v0, LX/5xx;

    if-eqz v1, :cond_d6

    check-cast v0, LX/5xx;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x72c4f180

    invoke-interface {v9, v7, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d4

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d2

    move-object v3, v2

    :cond_d2
    :goto_50
    check-cast v3, LX/VmG;

    const/4 v6, 0x0

    if-eqz v3, :cond_d3

    invoke-static {v3}, LX/7YE;->A03(LX/VmG;)LX/7gj;

    move-result-object v6

    :cond_d3
    const v1, 0x274da19

    invoke-interface {v9, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87r;->A00:J

    iput-object v8, v2, LX/87r;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/87r;->A01:LX/7gj;

    iput-object v3, v2, LX/87r;->A04:Ljava/util/List;

    iput-object v1, v2, LX/87r;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xx;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7ly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7ly;->A01:LX/87r;

    iput-object v1, v0, LX/7ly;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_d4
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_d5

    new-instance v2, LX/7gY;

    invoke-direct {v2, v1}, LX/7gY;-><init>(LX/KCt;)V

    :cond_d5
    move-object v3, v2

    invoke-interface {v9, v7, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_50

    :cond_d6
    instance-of v1, v0, LX/5y1;

    if-eqz v1, :cond_df

    check-cast v0, LX/5y1;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v11, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v11}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, -0x3dcd459c

    invoke-interface {v11, v10, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_dd

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d7

    move-object v5, v2

    :cond_d7
    :goto_51
    check-cast v5, LX/VmG;

    const/4 v8, 0x0

    if-eqz v5, :cond_dc

    invoke-static {v5}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v7

    :goto_52
    const v6, 0x4f3a6448

    invoke-interface {v11, v10, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_da

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d8

    move-object v5, v2

    :cond_d8
    :goto_53
    check-cast v5, LX/VmG;

    if-eqz v5, :cond_d9

    invoke-static {v5}, LX/7YE;->A03(LX/VmG;)LX/7gj;

    move-result-object v8

    :cond_d9
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87U;->A00:J

    iput-object v9, v2, LX/87U;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/87U;->A02:LX/7gl;

    iput-object v8, v2, LX/87U;->A01:LX/7gj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y1;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lx;->A01:LX/87U;

    iput-object v1, v0, LX/7lx;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_da
    invoke-interface {v11, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_db

    new-instance v2, LX/7eL;

    invoke-direct {v2, v1}, LX/7eL;-><init>(LX/KCt;)V

    :cond_db
    move-object v5, v2

    invoke-interface {v11, v10, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_53

    :cond_dc
    move-object v7, v8

    goto :goto_52

    :cond_dd
    invoke-interface {v11, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_de

    new-instance v2, LX/7eK;

    invoke-direct {v2, v1}, LX/7eK;-><init>(LX/KCt;)V

    :cond_de
    move-object v5, v2

    invoke-interface {v11, v10, v2, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_51

    :cond_df
    instance-of v1, v0, LX/5yJ;

    if-eqz v1, :cond_e5

    check-cast v0, LX/5yJ;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x8dfdd99

    invoke-interface {v7, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e1

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e0

    move-object v3, v2

    :cond_e0
    :goto_54
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_e3

    invoke-static {v3}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v5

    if-nez v5, :cond_e4

    const-string v1, "FbnCommunityChannelInboxSettingDeltaApplicatorFactory"

    const-string/jumbo v0, "unrecognized secondary folder"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2

    :cond_e1
    invoke-interface {v7, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_e2

    new-instance v2, LX/7eg;

    invoke-direct {v2, v1}, LX/7eg;-><init>(LX/KCt;)V

    :cond_e2
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_54

    :cond_e3
    const/4 v5, 0x0

    :cond_e4
    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87M;->A00:J

    iput-object v1, v2, LX/87M;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/87M;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yJ;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7ll;->A00:LX/87M;

    iput-object v1, v0, LX/7ll;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_e5
    instance-of v1, v0, LX/5y9;

    if-eqz v1, :cond_e6

    check-cast v0, LX/5y9;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/7Ca;->A09:LX/7Ca;

    const v1, -0x7a6f04c9

    invoke-interface {v7, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/7Ca;

    invoke-static {v7, v6}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87f;->A00:J

    iput-object v6, v2, LX/87f;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87f;->A01:LX/7Ca;

    iput-object v1, v2, LX/87f;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y9;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lk;->A00:LX/87f;

    iput-object v1, v0, LX/7lk;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_e6
    instance-of v1, v0, LX/5xv;

    if-eqz v1, :cond_ef

    check-cast v0, LX/5xv;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v10, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v10}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v5, 0x3e5e85d

    invoke-interface {v10, v11, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_ed

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e7

    move-object v6, v2

    :cond_e7
    :goto_55
    check-cast v6, LX/VmG;

    const/4 v5, 0x0

    if-eqz v6, :cond_ec

    invoke-static {v6}, LX/7YE;->A04(LX/VmG;)LX/7gl;

    move-result-object v9

    :goto_56
    const v7, 0x6341dbeb

    invoke-interface {v10, v11, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_ea

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e8

    move-object v6, v2

    :cond_e8
    :goto_57
    check-cast v6, LX/VmG;

    if-eqz v6, :cond_e9

    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    const v1, -0x4d26511

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v5, LX/7gm;

    invoke-direct {v5, v1}, LX/7gm;-><init>(LX/KCt;)V

    :cond_e9
    invoke-static {v10, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/87q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87q;->A00:J

    iput-object v8, v2, LX/87q;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/87q;->A01:LX/7gl;

    iput-object v5, v2, LX/87q;->A02:LX/7gm;

    iput-object v1, v2, LX/87q;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xv;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct9;->A00:LX/87q;

    iput-object v1, v0, LX/Ct9;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_ea
    invoke-interface {v10, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_eb

    new-instance v2, LX/7eI;

    invoke-direct {v2, v1}, LX/7eI;-><init>(LX/KCt;)V

    :cond_eb
    move-object v6, v2

    invoke-interface {v10, v11, v2, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_57

    :cond_ec
    move-object v9, v5

    goto :goto_56

    :cond_ed
    invoke-interface {v10, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_ee

    new-instance v2, LX/7eH;

    invoke-direct {v2, v1}, LX/7eH;-><init>(LX/KCt;)V

    :cond_ee
    move-object v6, v2

    invoke-interface {v10, v11, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_55

    :cond_ef
    instance-of v1, v0, LX/5y0;

    if-eqz v1, :cond_f0

    check-cast v0, LX/5y0;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x5f238c67

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87K;->A00:J

    iput-object v3, v2, LX/87K;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/87K;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5y0;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7li;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7li;->A00:LX/87K;

    iput-object v1, v0, LX/7li;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_f0
    instance-of v1, v0, LX/5wH;

    if-eqz v1, :cond_f3

    check-cast v0, LX/5wH;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v2, 0x13112c63

    invoke-interface {v9, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f2

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const v2, 0xe096d6a

    invoke-interface {v9, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-static {v1, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v9}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87p;->A01:J

    iput-object v1, v2, LX/87p;->A04:Ljava/lang/String;

    iput-wide v7, v2, LX/87p;->A00:J

    iput-wide v5, v2, LX/87p;->A02:J

    const-string v1, "FbnDeliveryReceiptDelta"

    iput-object v1, v2, LX/87p;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wH;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Ct8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ct8;->A00:LX/87p;

    iput-object v1, v0, LX/Ct8;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_f1
    invoke-interface {v9, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid watermarkTimestampMs in delivery receipt fragment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnDeliveryReceiptDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_f2
    invoke-interface {v9, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid participantFbid in delivery receipt fragment: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnDeliveryReceiptDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_f3
    instance-of v1, v0, LX/5x2;

    if-eqz v1, :cond_f8

    check-cast v0, LX/5x2;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v2

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v10, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v10}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x64c65fad

    invoke-interface {v10, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x4fe6251f

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x9b3e706

    invoke-interface {v10, v11, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f6

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f4

    move-object v3, v2

    :cond_f4
    :goto_58
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_f5

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v1, 0x5ec5a96f

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f5

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_59
    invoke-static {v10, v8}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/87D;->A00:J

    iput-object v8, v2, LX/87D;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/87D;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/87D;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/87D;->A01:Ljava/lang/Long;

    iput-object v1, v2, LX/87D;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5x2;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Csv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Csv;->A00:LX/87D;

    iput-object v1, v0, LX/Csv;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_f5
    const/4 v3, 0x0

    goto :goto_59

    :cond_f6
    invoke-interface {v10, v9}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_f7

    new-instance v2, LX/7ej;

    invoke-direct {v2, v1}, LX/7ej;-><init>(LX/KCt;)V

    :cond_f7
    move-object v3, v2

    invoke-interface {v10, v11, v2, v9}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_58

    :cond_f8
    instance-of v1, v0, LX/5wE;

    if-eqz v1, :cond_101

    check-cast v0, LX/5wE;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v4, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v13, LX/7h1;

    sget-object v3, LX/6QB;->A00:LX/6QB;

    iget-object v6, v13, LX/VmG;->A00:LX/KCt;

    const v1, -0x408104a0

    invoke-interface {v6, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    new-instance v1, LX/6Q2;

    invoke-direct {v1, v2}, LX/6Q2;-><init>(LX/KCt;)V

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v3}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v11

    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v6}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v12

    const v1, -0x64c65fad

    invoke-interface {v6, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x1e4441a6

    invoke-interface {v6, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/7h1;->A00()LX/7ei;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_100

    iget-object v5, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x33db92a1

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    :goto_5a
    invoke-virtual {v13}, LX/7h1;->A00()LX/7ei;

    move-result-object v1

    if-eqz v1, :cond_ff

    iget-object v5, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v5, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    :goto_5b
    invoke-virtual {v13}, LX/7h1;->A00()LX/7ei;

    move-result-object v1

    if-eqz v1, :cond_fe

    iget-object v14, v1, LX/VmG;->A00:LX/KCt;

    sget-object v5, LX/Cv9;->A05:LX/Cv9;

    const v1, 0x1cc6581b

    invoke-interface {v14, v1, v5}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv9;

    if-eqz v1, :cond_fe

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_5c
    invoke-virtual {v13}, LX/7h1;->A00()LX/7ei;

    move-result-object v1

    if-eqz v1, :cond_f9

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x186e3c3b

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    :cond_f9
    invoke-static {v6, v12}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/DhL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/DhL;->A00:J

    iput-object v12, v6, LX/DhL;->A09:Ljava/lang/String;

    iput-object v10, v6, LX/DhL;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/DhL;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/DhL;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/DhL;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/DhL;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/DhL;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/DhL;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/DhL;->A01:LX/6QU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5wE;->A00:LX/Dvp;

    iget-object v5, v0, LX/5wE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Dh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Dh7;->A00:LX/DhL;

    iput-object v1, v4, LX/Dh7;->A01:LX/Dvp;

    iput-object v5, v4, LX/Dh7;->A05:Ljava/lang/String;

    const-string v0, "FbnCreateReactionDeltaApplicator"

    iput-object v0, v4, LX/Dh7;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/DhL;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_fd

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5d
    iput-object v2, v4, LX/Dh7;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_fa

    iget-object v0, v6, LX/DhL;->A01:LX/6QU;

    if-nez v0, :cond_fa

    if-eqz v5, :cond_fa

    iget-object v1, v4, LX/Dh7;->A00:LX/DhL;

    iget-object v0, v1, LX/DhL;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    iget-object v0, v1, LX/DhL;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    move-object v3, v2

    :cond_fa
    iput-object v3, v4, LX/Dh7;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/DhL;->A01:LX/6QU;

    if-nez v0, :cond_fb

    const/4 v0, 0x0

    if-eqz v3, :cond_fc

    :cond_fb
    const/4 v0, 0x1

    :cond_fc
    iput-boolean v0, v4, LX/Dh7;->A06:Z

    invoke-static {v4}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_fd
    move-object v2, v3

    goto :goto_5d

    :cond_fe
    move-object v5, v2

    goto/16 :goto_5c

    :cond_ff
    move-object v7, v2

    goto/16 :goto_5b

    :cond_100
    move-object v8, v2

    goto/16 :goto_5a

    :cond_101
    instance-of v1, v0, LX/5w4;

    if-eqz v1, :cond_105

    check-cast v0, LX/5w4;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    sget-object v2, LX/6QB;->A00:LX/6QB;

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v2}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v2

    if-nez v2, :cond_102

    const-string v1, "FbnBumpThreadDeltaApplicatorFactory"

    const-string v0, "Invalid or missing bump timestamp in bump thread fragment"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v2

    return-object v2

    :cond_102
    iget-wide v5, v4, LX/6QV;->A00:J

    invoke-static {v1}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/6QX;

    invoke-direct/range {v1 .. v6}, LX/6QX;-><init>(LX/6QU;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, LX/5w4;->A00:LX/Dvp;

    new-instance v10, LX/BsL;

    invoke-direct {v10, v1, v0}, LX/BsL;-><init>(LX/6QX;LX/DsI;)V

    goto :goto_5e

    :cond_103
    iget-wide v1, v4, LX/6QV;->A00:J

    const/4 v5, 0x0

    new-instance v4, LX/DhX;

    move-object v6, v3

    move-object v7, v5

    move-wide v8, v1

    invoke-direct/range {v4 .. v9}, LX/DhX;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, LX/5wg;->A00:LX/Dvp;

    new-instance v10, LX/Ct4;

    invoke-direct {v10, v0, v4, v14}, LX/Ct4;-><init>(LX/Dvp;LX/DhX;LX/6T4;)V

    :cond_104
    :goto_5e
    new-instance v2, LX/5z1;

    invoke-direct {v2, v10}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_105
    instance-of v1, v0, LX/5xC;

    if-eqz v1, :cond_106

    check-cast v0, LX/5xC;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v1, LX/7yW;

    iget-wide v5, v4, LX/6QV;->A00:J

    iget-object v4, v1, LX/7yW;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/7yW;->A00:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-object v1, v1, LX/7yW;->A01:Ljava/lang/String;

    new-instance v2, LX/87x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/87x;->A00:J

    iput-object v4, v2, LX/87x;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/87x;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iput-object v1, v2, LX/87x;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5xC;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7ld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7ld;->A00:LX/87x;

    iput-object v1, v0, LX/7ld;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_106
    instance-of v1, v0, LX/5yc;

    if-eqz v1, :cond_107

    check-cast v0, LX/5yc;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-wide v3, v4, LX/6QV;->A00:J

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6abe4934

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87I;->A00:J

    iput-object v5, v2, LX/87I;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/87I;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5yc;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lu;->A00:LX/87I;

    iput-object v1, v0, LX/7lu;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_107
    instance-of v1, v0, LX/5ye;

    if-eqz v1, :cond_10f

    check-cast v0, LX/5ye;

    invoke-static {v4}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v1

    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4ae740e8

    invoke-interface {v6, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10c

    invoke-static {v1}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5f
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_108
    :goto_60
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x17dc7

    invoke-interface {v9, v8, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10a

    sget-object v1, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_109

    move-object v3, v2

    :cond_109
    :goto_61
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_108

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_108

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_10a
    invoke-interface {v9, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_10b

    new-instance v2, LX/7eC;

    invoke-direct {v2, v1}, LX/7eC;-><init>(LX/KCt;)V

    :cond_10b
    move-object v3, v2

    invoke-interface {v9, v8, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_61

    :cond_10c
    invoke-interface {v6, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v1, LX/7eD;

    invoke-direct {v1, v2}, LX/7eD;-><init>(LX/KCt;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_10d
    invoke-static {v6, v8, v5, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5f

    :cond_10e
    iget-wide v3, v4, LX/6QV;->A00:J

    invoke-static {v6}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87H;->A00:J

    iput-object v1, v2, LX/87H;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/87H;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5ye;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lt;->A00:LX/87H;

    iput-object v1, v0, LX/7lt;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_10f
    check-cast v0, LX/5x3;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v4, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v12, LX/7h0;

    iget-wide v4, v4, LX/6QV;->A00:J

    iget-object v11, v12, LX/VmG;->A00:LX/KCt;

    invoke-static {v11}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    const v1, -0x64c65fad

    invoke-interface {v11, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x4fe6251f

    invoke-interface {v11, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/7h0;->A00()LX/7eB;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_112

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    :goto_63
    invoke-virtual {v12}, LX/7h0;->A00()LX/7eB;

    move-result-object v1

    if-eqz v1, :cond_111

    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    sget-object v2, LX/Cv9;->A05:LX/Cv9;

    const v1, 0x1cc6581b

    invoke-interface {v6, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv9;

    if-eqz v1, :cond_111

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_64
    invoke-virtual {v12}, LX/7h0;->A00()LX/7eB;

    move-result-object v1

    if-eqz v1, :cond_110

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x186e3c3b

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    :cond_110
    invoke-static {v11, v10}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/DhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/DhM;->A00:J

    iput-object v10, v2, LX/DhM;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/DhM;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/DhM;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/DhM;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/DhM;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/DhM;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/DhM;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/5x3;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Dgy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Dgy;->A00:LX/DhM;

    iput-object v1, v0, LX/Dgy;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    return-object v2

    :cond_111
    move-object v6, v3

    goto :goto_64

    :cond_112
    move-object v7, v3

    goto :goto_63
.end method

.method public static A0C(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 7

    check-cast p1, LX/5w9;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72f77c8f

    invoke-interface {v6, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x8720812

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    new-instance v5, LX/6Xy;

    invoke-direct {v5, v0}, LX/6Xy;-><init>(LX/KCt;)V

    iget-object v3, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x13112c63

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0xe096d6a

    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/6QV;->A00:J

    invoke-static {v6}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87m;->A00:J

    iput-object v0, v2, LX/87m;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/87m;->A01:LX/6Xy;

    const-string v0, "FbnReadReceiptDelta"

    iput-object v0, v2, LX/87m;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5w9;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Bpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Bpi;->A01:LX/87m;

    iput-object v1, v0, LX/Bpi;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/7fz;

    invoke-direct {v1, v0}, LX/7fz;-><init>(LX/KCt;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid watermarkTimestampMs in read receipt fragment: "

    goto :goto_1

    :cond_4
    invoke-interface {v3, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid participantFbid in read receipt fragment: "

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnReadReceiptDeltaApplicatorFactory"

    invoke-static {v1, v0}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "FbnReadReceiptDeltaApplicatorFactory"

    const-string v0, "Missing readReceipt in read receipt fragment"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 7

    check-cast p1, LX/5xl;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x21d29fad

    invoke-interface {v5, v6, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x856599a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x5abb1f50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/B4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B4L;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/B4L;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7e8;

    invoke-direct {v0, v1}, LX/7e8;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-wide v3, p0, LX/6QV;->A00:J

    invoke-static {v5}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/87c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87c;->A00:J

    iput-object v1, v2, LX/87c;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/87c;->A03:Ljava/util/List;

    iput-object v0, v2, LX/87c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5xl;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lh;->A00:LX/87c;

    iput-object v1, v0, LX/7lh;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 8

    check-cast p1, LX/5wk;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0xadbf066

    invoke-interface {v7, v4, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/VmG;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, -0x7340d9b8

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    iget-wide v3, p0, LX/6QV;->A00:J

    sget-object v1, LX/2U4;->A0C:LX/2U4;

    const v0, -0x796eb10b

    invoke-interface {v7, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2U4;

    new-instance v2, LX/872;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/872;->A00:J

    iput-object v6, v2, LX/872;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/872;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/872;->A01:LX/2U4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5wk;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Dgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Dgz;->A00:LX/872;

    iput-object v1, v0, LX/Dgz;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v7, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/7ee;

    invoke-direct {v1, v0}, LX/7ee;-><init>(LX/KCt;)V

    :cond_4
    move-object v3, v1

    invoke-interface {v7, v4, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const-string v1, "FbnChangeViewerStatusDeltaApplicatorFactory"

    const-string/jumbo v0, "other_user.id is null or empty"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 7

    check-cast p1, LX/5xn;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x3645faff

    invoke-interface {v5, v6, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x6048b960

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8pT;

    invoke-direct {v0, v1}, LX/8pT;-><init>(LX/KCt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v5, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fw;

    invoke-direct {v0, v1}, LX/7fw;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5, v6, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/6QV;->A00:J

    invoke-static {v5}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87L;->A00:J

    iput-object v0, v2, LX/87L;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/87L;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5xn;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7lj;->A00:LX/87L;

    iput-object v1, v0, LX/7lj;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 9

    check-cast p1, LX/5ws;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3de01e8c

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v1, "FbnEditMessageDeltaApplicatorFactory"

    const-string/jumbo v0, "text_body is null"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v3, p0, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x64c65fad

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x78d90d66

    invoke-interface {v2, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x4a52de49

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xfe389f8

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87F;->A00:J

    iput-object p0, v2, LX/87F;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/87F;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/87F;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/87F;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/87F;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/87F;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/87F;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5ws;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/DhA;

    invoke-direct {v0}, LX/DhA;-><init>()V

    iput-object v2, v0, LX/DhA;->A00:LX/87F;

    iput-object v1, v0, LX/DhA;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 7

    check-cast p1, LX/5yN;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-wide v3, p0, LX/6QV;->A00:J

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x856599a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const v0, -0x5abb1f50

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/8pj;->A05:LX/8pj;

    const v0, 0x4665ff88

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8pj;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/87W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87W;->A00:J

    iput-object p0, v2, LX/87W;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/87W;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/87W;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/87W;->A01:LX/8pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5yN;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Bpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Bpj;->A00:LX/87W;

    iput-object v1, v0, LX/Bpj;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 14

    check-cast p1, LX/5wo;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v1, LX/7h3;

    invoke-virtual {v1}, LX/7h3;->A00()LX/7fn;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1314022a

    invoke-interface {v7, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v4

    const v0, 0x856599a

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/lLR;->A02:LX/lLR;

    const v0, 0x6f04fd3c

    invoke-interface {v4, v0, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v2, LX/7st;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7st;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/7st;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v0, v11

    goto :goto_3

    :cond_1
    invoke-interface {v7, v5}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v0, LX/7fm;

    invoke-direct {v0, v2}, LX/7fm;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {v7, v6, v4, v5}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, 0x856599a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x436a86e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0xd6cf611

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/6T5;

    invoke-direct {v2, v0, v3}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessagingParticipantNicknameEntry"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v2, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nickname"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v2

    new-instance v0, LX/8pG;

    invoke-direct {v0, v2}, LX/8pG;-><init>(LX/KCt;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, 0x436a86e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x856599a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v7, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v6, 0xcc03f50

    invoke-interface {v7, v4, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    const v0, 0x856599a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x100c2fb8

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/7su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7su;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/7su;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v7, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    new-instance v0, LX/7fo;

    invoke-direct {v0, v2}, LX/7fo;-><init>(LX/KCt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v7, v4, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_b
    const v5, 0x38eb0007

    invoke-interface {v7, v4, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    :cond_c
    :goto_a
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/7YE;->A05(LX/VmG;)LX/Bvk;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/kZ9;->A00(LX/Bvk;)LX/jwY;

    move-result-object v12

    const v3, 0x2574d088

    invoke-interface {v7, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_12

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    move-object v13, v2

    :cond_d
    :goto_c
    check-cast v13, LX/VmG;

    iget-wide v4, p0, LX/6QV;->A00:J

    invoke-static {v7}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, LX/7h3;->A00()LX/7fn;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x157f2b14

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v3

    :goto_d
    const v1, -0x76447360

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    const v1, 0x7cf0d10

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    sget-object v0, LX/6QB;->A00:LX/6QB;

    invoke-static {v7, v0}, LX/7YE;->A06(LX/KCt;LX/6QB;)LX/6QU;

    move-result-object v0

    invoke-static {v7}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_e

    iget-object v13, v13, LX/VmG;->A00:LX/KCt;

    const v11, 0x4776c691

    invoke-interface {v13, v11}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/7sr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/7sr;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/874;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/874;->A00:J

    iput-object p0, v13, LX/874;->A07:Ljava/lang/String;

    iput-object v10, v13, LX/874;->A08:Ljava/util/List;

    iput-object v9, v13, LX/874;->A0A:Ljava/util/List;

    iput-object v8, v13, LX/874;->A0B:Ljava/util/List;

    iput-boolean v3, v13, LX/874;->A0C:Z

    iput-object v6, v13, LX/874;->A09:Ljava/util/List;

    iput-object v2, v13, LX/874;->A05:Ljava/lang/Integer;

    iput-object v1, v13, LX/874;->A04:Ljava/lang/Integer;

    iput-object v0, v13, LX/874;->A03:LX/6QU;

    iput-object v7, v13, LX/874;->A06:Ljava/lang/String;

    iput-object v12, v13, LX/874;->A01:LX/jwY;

    iput-object v11, v13, LX/874;->A02:LX/7sr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5wo;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7la;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/7la;->A01:LX/874;

    iput-object v1, v0, LX/7la;->A00:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v1, v11

    goto :goto_f

    :cond_10
    move-object v2, v11

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    goto :goto_d

    :cond_12
    invoke-interface {v7, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/7fq;

    invoke-direct {v2, v0}, LX/7fq;-><init>(LX/KCt;)V

    :cond_13
    move-object v13, v2

    invoke-interface {v7, v4, v2, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_14
    move-object v0, v11

    goto/16 :goto_b

    :cond_15
    invoke-interface {v7, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, LX/7fp;

    invoke-direct {v2, v0}, LX/7fp;-><init>(LX/KCt;)V

    :cond_16
    move-object v3, v2

    invoke-interface {v7, v4, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a
.end method

.method public static A0J(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 13

    check-cast p1, LX/5xA;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0xfb0dda3

    invoke-interface {v6, v5, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/VmG;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00(LX/KCt;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v9

    :goto_1
    iget-wide v12, p0, LX/6QV;->A00:J

    invoke-static {v6}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/DhX;

    invoke-direct/range {v8 .. v13}, LX/DhX;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, p1, LX/5xA;->A00:LX/Dvp;

    const v4, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v6, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_2
    check-cast v3, LX/VmG;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v2

    :cond_2
    new-instance v1, LX/Ct4;

    invoke-direct {v1, v7, v8, v2}, LX/Ct4;-><init>(LX/Dvp;LX/DhX;LX/6T4;)V

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-interface {v6, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/7eU;

    invoke-direct {v1, v0}, LX/7eU;-><init>(LX/KCt;)V

    :cond_4
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v9, v2

    goto :goto_1

    :cond_6
    invoke-interface {v6, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/7eT;

    invoke-direct {v1, v0}, LX/7eT;-><init>(LX/KCt;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A0K(LX/6QV;Ljava/lang/Object;)LX/Br1;
    .locals 6

    check-cast p1, LX/5yW;

    invoke-static {p0}, LX/7YE;->A01(LX/6QV;)LX/VmG;

    move-result-object v0

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x13e266a6

    invoke-interface {v2, v0}, LX/PVN;->CnY(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FbnMICoreGqlAddParticipantsMetadataDeltaApplicatorFactory"

    const-string v0, "No approval-queue removals in add-participants payload"

    invoke-static {v1, v0}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LX/6QV;->A00:J

    invoke-static {v2}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/7YE;->A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/87d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/87d;->A00:J

    iput-object v1, v2, LX/87d;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/87d;->A03:Ljava/util/List;

    iput-object v0, v2, LX/87d;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/5yW;->A00:LX/Dvp;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7ls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/7ls;->A00:LX/87d;

    iput-object v1, v0, LX/7ls;->A01:LX/Dvp;

    invoke-static {v0}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, 0x7bdc59fe

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/PVN;)Ljava/lang/String;
    .locals 1

    const v0, -0x469c3956

    invoke-interface {p0, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/PVN;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const v0, 0x7bdc59fe

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A0O(LX/6QV;)LX/Br1;
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/5xA;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/7YE;->A0J(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, v1, LX/5yn;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmG;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6YF;->A02:LX/6YF;

    const v0, 0x7df15e02

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6YF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "default_reason="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnSuppressedDeltaApplicatorFactory"

    invoke-static {v0, v1}, LX/7YE;->A07(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/5wS;

    if-eqz v0, :cond_1b

    move-object v6, v1

    check-cast v6, LX/5wS;

    const/4 v10, 0x0

    iget-object v0, v5, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmG;

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v8, v7, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, LX/VmG;

    const/4 v7, 0x0

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v8, -0x1b8afeb4

    invoke-interface {v4, v2, v8}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_c

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    move-object v11, v1

    :cond_4
    :goto_2
    check-cast v11, LX/VmG;

    if-eqz v11, :cond_b

    iget-object v13, v11, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x5be4a56

    invoke-interface {v13, v12, v9}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v14, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x33ae02

    invoke-interface {v14, v13, v12}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    move-object v9, v1

    :cond_6
    :goto_6
    check-cast v9, LX/VmG;

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/VmG;->A00:LX/KCt;

    const v0, -0x6acb76c1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x15eae773

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Bvk;

    invoke-direct {v0, v1}, LX/Bvk;-><init>(LX/KCt;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v14, v12}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/7gW;

    invoke-direct {v1, v0}, LX/7gW;-><init>(LX/KCt;)V

    :cond_8
    move-object v9, v1

    invoke-interface {v14, v13, v1, v12}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-interface {v13, v9}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7aH;

    invoke-direct {v0, v1}, LX/7aH;-><init>(LX/KCt;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v13, v12, v8, v9}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :cond_c
    invoke-interface {v4, v8}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/7aF;

    invoke-direct {v1, v0}, LX/7aF;-><init>(LX/KCt;)V

    :cond_d
    move-object v11, v1

    invoke-interface {v4, v2, v1, v8}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v8, v4}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/7aE;

    invoke-direct {v1, v0}, LX/7aE;-><init>(LX/KCt;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v8, v7, v1, v4}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    if-eqz v11, :cond_18

    iget-object v12, v11, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x34a9fc5e

    invoke-interface {v12, v11, v10}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_16

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    move-object v9, v1

    :cond_11
    :goto_8
    check-cast v9, LX/VmG;

    :goto_9
    iget-object v15, v6, LX/5wS;->A00:LX/Dvp;

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v5, LX/6QV;->A00:J

    if-eqz v9, :cond_15

    iget-object v9, v9, LX/VmG;->A00:LX/KCt;

    const v5, -0x5decfb0a

    invoke-static {v9, v5}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v7

    const v5, -0x4a314c6

    invoke-interface {v9, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x5c4271f2

    invoke-static {v9, v5}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v18

    const v5, -0x1a36062d

    invoke-interface {v9, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v21

    :goto_a
    move-object/from16 v22, v8

    move-wide/from16 v23, v0

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v24}, LX/BwQ;->A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v9, v6, LX/5wS;->A01:LX/8Ey;

    if-eqz v9, :cond_19

    const v7, -0x48f9aa82

    invoke-interface {v4, v2, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_13

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    move-object v8, v6

    :cond_12
    :goto_b
    check-cast v8, LX/VmG;

    if-eqz v8, :cond_19

    move-wide v12, v0

    move-object v14, v3

    invoke-static/range {v8 .. v14}, LX/7YE;->A08(LX/VmG;LX/8Ey;Ljava/util/AbstractMap;LX/6Tm;JLjava/lang/String;)LX/Br1;

    move-result-object v1

    return-object v1

    :cond_13
    invoke-interface {v4, v7}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v6, LX/7gV;

    invoke-direct {v6, v5}, LX/7gV;-><init>(LX/KCt;)V

    :cond_14
    move-object v8, v6

    invoke-interface {v4, v2, v6, v7}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_15
    move-object/from16 v20, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    goto :goto_a

    :cond_16
    invoke-interface {v12, v10}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/7aG;

    invoke-direct {v1, v0}, LX/7aG;-><init>(LX/KCt;)V

    :cond_17
    move-object v9, v1

    invoke-interface {v12, v11, v1, v10}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_18
    move-object v9, v7

    goto :goto_9

    :cond_19
    new-instance v2, LX/Bv1;

    move-object v4, v2

    move-object v5, v9

    move-object v6, v11

    move-object v7, v3

    move-object v8, v10

    move-wide v9, v0

    invoke-direct/range {v4 .. v10}, LX/Bv1;-><init>(LX/8Ey;LX/6Tm;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v1, LX/5z1;

    invoke-direct {v1, v2}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    const-string v0, "FbnThreadPointQueryDeltaApplicatorFactory"

    new-instance v1, LX/5zr;

    invoke-direct {v1, v7, v3, v0}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1b
    instance-of v0, v1, LX/5wo;

    if-eqz v0, :cond_1c

    invoke-static {v5, v1}, LX/7YE;->A0I(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v1

    return-object v1

    :cond_1c
    instance-of v0, v1, LX/5yW;

    if-eqz v0, :cond_1d

    invoke-static {v5, v1}, LX/7YE;->A0K(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v1

    return-object v1

    :cond_1d
    instance-of v0, v1, LX/5wm;

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/7YE;->A09(LX/6QV;)LX/Br1;

    move-result-object v1

    return-object v1

    :cond_1e
    invoke-static {v5, v1}, LX/7YE;->A0A(LX/6QV;Ljava/lang/Object;)LX/Br1;

    move-result-object v1

    return-object v1
.end method

.method public A0P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/5yn;

    if-eqz v0, :cond_0

    check-cast p1, LX/VmG;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0x5d3c4868

    const-string v0, "FBNoOpMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x7dbea6d8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6YB;

    invoke-direct {v0, v1}, LX/VmG;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/5wS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0xd101a58

    const-string v0, "FBThreadPointQueryMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x7e93500e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7aD;

    invoke-direct {v0, v1}, LX/7aD;-><init>(LX/KCt;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/5w9;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x5e9b4490

    const-string v1, "FBReadReceiptMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x31fe6dd6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7g0;

    invoke-direct {v0, v1}, LX/7g0;-><init>(LX/KCt;)V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/5wM;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x757bb2ec

    const-string v0, "FBRavenActionMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x4a741c86

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fy;

    invoke-direct {v0, v1}, LX/7fy;-><init>(LX/KCt;)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/5wC;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0xf20b82d

    const-string v1, "FBNewMessageMessagingPayload"

    const-string v3, "enable_new_message_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7fb2886d

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fi;

    invoke-direct {v0, v1}, LX/7fi;-><init>(LX/KCt;)V

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, p0, LX/5wQ;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x13ff78ff

    const-string v1, "FBLastMissedCallDataMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x2cdb2a65

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fK;

    invoke-direct {v0, v1}, LX/7fK;-><init>(LX/KCt;)V

    return-object v0

    :cond_7
    return-object v2

    :cond_8
    instance-of v0, p0, LX/5wH;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x4d37bd52    # 1.9266486E8f

    const-string v1, "FBDeliveryReceiptMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x81a71b8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7em;

    invoke-direct {v0, v1}, LX/7em;-><init>(LX/KCt;)V

    return-object v0

    :cond_9
    return-object v2

    :cond_a
    instance-of v0, p0, LX/5wK;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x409888c0

    const-string v0, "FBMessageDeleteMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x7cde065a

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fR;

    invoke-direct {v0, v1}, LX/7fR;-><init>(LX/KCt;)V

    return-object v0

    :cond_b
    instance-of v0, p0, LX/5wE;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x683f08d5

    const-string v1, "FBCreateReactionMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x66e39491

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h1;

    invoke-direct {v0, v1}, LX/7h1;-><init>(LX/KCt;)V

    return-object v0

    :cond_c
    return-object v2

    :cond_d
    instance-of v0, p0, LX/5wk;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x6253bfa6

    const-string v0, "FBChangeViewerStatusMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x11a67cc0

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ef;

    invoke-direct {v0, v1}, LX/7ef;-><init>(LX/KCt;)V

    return-object v0

    :cond_e
    instance-of v0, p0, LX/5w4;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x722c96c6

    const-string v0, "FBBumpThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x741600d4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eG;

    invoke-direct {v0, v1}, LX/7eG;-><init>(LX/KCt;)V

    return-object v0

    :cond_f
    instance-of v0, p0, LX/5w3;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x6e652f64

    const-string v0, "FBMarkFolderSeenMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x59fd90fe

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7Zo;

    invoke-direct {v0, v1}, LX/7Zo;-><init>(LX/KCt;)V

    return-object v0

    :cond_10
    instance-of v0, p0, LX/5wm;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x57f7e59c

    const-string v0, "FBRecallMessageMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x2b1a00ca

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7g7;

    invoke-direct {v0, v1}, LX/7g7;-><init>(LX/KCt;)V

    return-object v0

    :cond_11
    instance-of v0, p0, LX/5wU;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x4e34642f

    const-string v1, "FBGroupThreadSubscribeMetadataSyncMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1ed83f37

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fF;

    invoke-direct {v0, v1}, LX/7fF;-><init>(LX/KCt;)V

    return-object v0

    :cond_12
    return-object v2

    :cond_13
    instance-of v0, p0, LX/5wg;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x7d77e8d1

    const-string v1, "FBGroupThreadHistoryMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x51de73c9

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7f5;

    invoke-direct {v0, v1}, LX/7f5;-><init>(LX/KCt;)V

    return-object v0

    :cond_14
    return-object v2

    :cond_15
    instance-of v0, p0, LX/5wj;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x5043185

    const-string v0, "FBDeleteThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x66d2bbe1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7el;

    invoke-direct {v0, v1}, LX/7el;-><init>(LX/KCt;)V

    return-object v0

    :cond_16
    instance-of v0, p0, LX/5wo;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x31baf78c

    const-string v0, "FBParticipantsAddedToGroupThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x56120126

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h3;

    invoke-direct {v0, v1}, LX/7h3;-><init>(LX/KCt;)V

    return-object v0

    :cond_17
    instance-of v0, p0, LX/5yv;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x7f480a37

    const-string v0, "FBUpdateE2EEPaymentsXMAMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x5e84739d

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gc;

    invoke-direct {v0, v1}, LX/7gc;-><init>(LX/KCt;)V

    return-object v0

    :cond_18
    instance-of v0, p0, LX/5w2;

    if-eqz v0, :cond_19

    check-cast p1, LX/5ve;

    invoke-static {p1}, LX/5w2;->A00(LX/5ve;)LX/7fQ;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, p0, LX/5vv;

    if-eqz v0, :cond_1a

    check-cast p1, LX/5ve;

    invoke-static {p1}, LX/5vv;->A00(LX/5ve;)LX/7fP;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/5xA;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x23d0402

    const-string v0, "FBThreadFolderMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x60911734

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eV;

    invoke-direct {v0, v1}, LX/7eV;-><init>(LX/KCt;)V

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/5ws;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x76ee0bb5

    const-string v0, "FBEditMessageMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x3f13b1b1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eq;

    invoke-direct {v0, v1}, LX/7eq;-><init>(LX/KCt;)V

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/5x7;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x32f4918c

    const-string v1, "FBViewerMessageReactionMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x541be00e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ge;

    invoke-direct {v0, v1}, LX/7ge;-><init>(LX/KCt;)V

    return-object v0

    :cond_1d
    return-object v2

    :cond_1e
    instance-of v0, p0, LX/5x8;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x27aac86b

    const-string v0, "FBChangeThreadNameMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x3952a5d1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ea;

    invoke-direct {v0, v1}, LX/7ea;-><init>(LX/KCt;)V

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/5wy;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x1e0870df

    const-string v1, "FBPollDetailsUpdateMessageMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x736b7d79

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fv;

    invoke-direct {v0, v1}, LX/7fv;-><init>(LX/KCt;)V

    return-object v0

    :cond_20
    return-object v2

    :cond_21
    instance-of v0, p0, LX/5wx;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x366ba1c6

    const-string v0, "FBPinnedMessagesV2MessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x79640a2c

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fs;

    invoke-direct {v0, v1}, LX/7fs;-><init>(LX/KCt;)V

    return-object v0

    :cond_22
    instance-of v0, p0, LX/5x1;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x1836aaeb

    const-string v0, "FBParticipantLeftGroupThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x51357c7b

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fl;

    invoke-direct {v0, v1}, LX/7fl;-><init>(LX/KCt;)V

    return-object v0

    :cond_23
    instance-of v0, p0, LX/5x0;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x700fb03b

    const-string v1, "FBMessengerStreamedMessageMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x1fc45da1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fb;

    invoke-direct {v0, v1}, LX/7fb;-><init>(LX/KCt;)V

    return-object v0

    :cond_24
    return-object v2

    :cond_25
    instance-of v0, p0, LX/5wv;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x53f2cd79

    const-string v0, "FBMessageTakedownStateMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x1bdeebed

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fY;

    invoke-direct {v0, v1}, LX/7fY;-><init>(LX/KCt;)V

    return-object v0

    :cond_26
    instance-of v0, p0, LX/5x5;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x21361d2

    const-string v1, "FBMessageReactionCountChangesMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x7cdd69c8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fX;

    invoke-direct {v0, v1}, LX/7fX;-><init>(LX/KCt;)V

    return-object v0

    :cond_27
    return-object v2

    :cond_28
    instance-of v0, p0, LX/5wz;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x7528aba7

    const-string v1, "FBLiveLocationMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0xc15850d

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fO;

    invoke-direct {v0, v1}, LX/7fO;-><init>(LX/KCt;)V

    return-object v0

    :cond_29
    return-object v2

    :cond_2a
    instance-of v0, p0, LX/5x2;

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x5a58126

    const-string v1, "FBDeleteReactionMessagingPayload"

    const-string v3, "enable_thread_list_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x2a44c4c0

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ek;

    invoke-direct {v0, v1}, LX/7ek;-><init>(LX/KCt;)V

    return-object v0

    :cond_2b
    return-object v2

    :cond_2c
    instance-of v0, p0, LX/5x3;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x20e0651f

    const-string v1, "FBAmendReactionsMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x51644e47

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h0;

    invoke-direct {v0, v1}, LX/7h0;-><init>(LX/KCt;)V

    return-object v0

    :cond_2d
    return-object v2

    :cond_2e
    instance-of v0, p0, LX/5yW;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x6c14753d

    const-string v0, "FBAddParticipantsGenericMapMutationMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0xdc13744

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eA;

    invoke-direct {v0, v1}, LX/7eA;-><init>(LX/KCt;)V

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/5y5;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x2702a8ee

    const-string v0, "FBToggleTypingIndicatorMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x5f0a3488

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ga;

    invoke-direct {v0, v1}, LX/7ga;-><init>(LX/KCt;)V

    return-object v0

    :cond_30
    instance-of v0, p0, LX/5xj;

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x592eebd

    const-string v0, "FBChangeThreadThemeMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x4b673e23    # 1.5154723E7f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ed;

    invoke-direct {v0, v1}, LX/7ed;-><init>(LX/KCt;)V

    return-object v0

    :cond_31
    instance-of v0, p0, LX/5yG;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x47a84861

    const-string v0, "FBSetLastThreadSeenTimestampMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x1e2c0905

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/BpU;

    invoke-direct {v0, v1}, LX/BpU;-><init>(LX/KCt;)V

    return-object v0

    :cond_32
    instance-of v0, p0, LX/5xM;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x2f14be4f

    const-string v0, "FBChangeThreadImageMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x24f2bfb5

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eY;

    invoke-direct {v0, v1}, LX/7eY;-><init>(LX/KCt;)V

    return-object v0

    :cond_33
    instance-of v0, p0, LX/5yE;

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x38865f70

    const-string v0, "FBChangeThreadDescriptionMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x38fbee2a

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eQ;

    invoke-direct {v0, v1}, LX/7eQ;-><init>(LX/KCt;)V

    return-object v0

    :cond_34
    instance-of v0, p0, LX/5xK;

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x7268cdc6

    const-string v1, "FBThreadActionMessagingPayload"

    const-string v3, "enable_thread_list_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, -0x14b2c9d4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gS;

    invoke-direct {v0, v1}, LX/7gS;-><init>(LX/KCt;)V

    return-object v0

    :cond_35
    return-object v2

    :cond_36
    instance-of v0, p0, LX/5yO;

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x5128232c

    const-string v0, "FBSetTakedownStatePayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x21957d9c

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gQ;

    invoke-direct {v0, v1}, LX/7gQ;-><init>(LX/KCt;)V

    return-object v0

    :cond_37
    instance-of v0, p0, LX/5y6;

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x3c3ebd18

    const-string v0, "FBSetIsSharingLimitedMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x5428977e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gI;

    invoke-direct {v0, v1}, LX/7gI;-><init>(LX/KCt;)V

    return-object v0

    :cond_38
    instance-of v0, p0, LX/5xN;

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x2d3a01de

    const-string v0, "FBSetCTMAdIDMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x49400244    # 786468.25f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gH;

    invoke-direct {v0, v1}, LX/7gH;-><init>(LX/KCt;)V

    return-object v0

    :cond_39
    instance-of v0, p0, LX/5xO;

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x7f999567

    const-string v0, "FBReplaceMessageMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x707255ff    # 2.9999734E29f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gF;

    invoke-direct {v0, v1}, LX/7gF;-><init>(LX/KCt;)V

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/5xw;

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0xe058998

    const-string v0, "FBRemoveJoinRequestsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x7dc3e3fe

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7g8;

    invoke-direct {v0, v1}, LX/7g8;-><init>(LX/KCt;)V

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/5xQ;

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x1fed0b8b

    const-string v1, "FBForceFetchMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0x73447bdb

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ew;

    invoke-direct {v0, v1}, LX/7ew;-><init>(LX/KCt;)V

    return-object v0

    :cond_3c
    return-object v2

    :cond_3d
    instance-of v0, p0, LX/5xy;

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x4b1b6bb5

    const-string v0, "FBToggleReadReceiptsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x378651b1

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gX;

    invoke-direct {v0, v1}, LX/7gX;-><init>(LX/KCt;)V

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/5xh;

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x33a0a0c6    # -5.8555624E7f

    const-string v0, "FBChangeThreadEmojiMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x42a98460

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eS;

    invoke-direct {v0, v1}, LX/7eS;-><init>(LX/KCt;)V

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/5xe;

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x406ef514

    const-string v0, "FBChangeQuickReactionMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x4b617486

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eO;

    invoke-direct {v0, v1}, LX/7eO;-><init>(LX/KCt;)V

    return-object v0

    :cond_40
    instance-of v0, p0, LX/5y3;

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x18eaeeb

    const-string v0, "FBSetPauseStateMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x3ec50c51

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gO;

    invoke-direct {v0, v1}, LX/7gO;-><init>(LX/KCt;)V

    return-object v0

    :cond_41
    instance-of v0, p0, LX/5yF;

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x204df8bd

    const-string v0, "FBSetParticipantUpdateModeMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x6d923ca9

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gM;

    invoke-direct {v0, v1}, LX/7gM;-><init>(LX/KCt;)V

    return-object v0

    :cond_42
    instance-of v0, p0, LX/5xY;

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x55a538e5

    const-string v0, "FBSetParticipantNicknameMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x51da304b

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gL;

    invoke-direct {v0, v1}, LX/7gL;-><init>(LX/KCt;)V

    return-object v0

    :cond_43
    instance-of v0, p0, LX/5xd;

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x2c288112

    const-string v0, "FBChangeMuteSettingsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x7eeaf578

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eN;

    invoke-direct {v0, v1}, LX/7eN;-><init>(LX/KCt;)V

    return-object v0

    :cond_44
    instance-of v0, p0, LX/5xu;

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x6677bbea

    const-string v0, "FBMuteCallsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x74d177b0

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fe;

    invoke-direct {v0, v1}, LX/7fe;-><init>(LX/KCt;)V

    return-object v0

    :cond_45
    instance-of v0, p0, LX/5yM;

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0xbb35609

    const-string v0, "FBMetaAiFolderMembershipMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x44fb2ca3

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fd;

    invoke-direct {v0, v1}, LX/7fd;-><init>(LX/KCt;)V

    return-object v0

    :cond_46
    instance-of v0, p0, LX/5xV;

    if-eqz v0, :cond_49

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x4f2c78d3

    const-string v1, "FBMessagePointQueryMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_48

    const v5, 0x4d3f4693    # 2.0056709E8f

    const-string v3, "enable_unphased_deltas"

    move-object v1, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/7fV;

    invoke-direct {v0, v1}, LX/7fV;-><init>(LX/KCt;)V

    return-object v0

    :cond_47
    return-object v2

    :cond_48
    return-object v2

    :cond_49
    instance-of v0, p0, LX/5xT;

    if-eqz v0, :cond_4c

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x6f1b6d5c

    const-string v1, "FBMessageForceFetchMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_4b

    const v5, 0x4b12b90a    # 9615626.0f

    const-string v3, "enable_unphased_deltas"

    move-object v1, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/7fT;

    invoke-direct {v0, v1}, LX/7fT;-><init>(LX/KCt;)V

    return-object v0

    :cond_4a
    return-object v2

    :cond_4b
    return-object v2

    :cond_4c
    instance-of v0, p0, LX/5y4;

    if-eqz v0, :cond_4d

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x4a576654

    const-string v0, "FBSetMagicWordsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x5d4db7ee

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gJ;

    invoke-direct {v0, v1}, LX/7gJ;-><init>(LX/KCt;)V

    return-object v0

    :cond_4d
    instance-of v0, p0, LX/5xS;

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x79ea3470

    const-string v1, "FBLazyMessageForceFetchMessagingPayload"

    const-string v3, "enable_tpq_dff_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v0, -0x43ae620a

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fM;

    invoke-direct {v0, v1}, LX/7fM;-><init>(LX/KCt;)V

    return-object v0

    :cond_4e
    return-object v2

    :cond_4f
    instance-of v0, p0, LX/5yA;

    if-eqz v0, :cond_50

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0xf10da52

    const-string v0, "FBJoinRequestApprovalSettingMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x530209ec

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fI;

    invoke-direct {v0, v1}, LX/7fI;-><init>(LX/KCt;)V

    return-object v0

    :cond_50
    instance-of v0, p0, LX/5xx;

    if-eqz v0, :cond_51

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x79b87011

    const-string v0, "FBToggleThreadJoinApprovalMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x71fd5377

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gZ;

    invoke-direct {v0, v1}, LX/7gZ;-><init>(LX/KCt;)V

    return-object v0

    :cond_51
    instance-of v0, p0, LX/5y1;

    if-eqz v0, :cond_52

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x4c7f1afd    # 6.6874356E7f

    const-string v0, "FBChangeJoinableModeMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x5e63aa63

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eM;

    invoke-direct {v0, v1}, LX/7eM;-><init>(LX/KCt;)V

    return-object v0

    :cond_52
    instance-of v0, p0, LX/5yJ;

    if-eqz v0, :cond_53

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x23e3a020

    const-string v0, "FBCommunityChannelSetInboxSettingMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x7ee67dba

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eh;

    invoke-direct {v0, v1}, LX/7eh;-><init>(LX/KCt;)V

    return-object v0

    :cond_53
    instance-of v0, p0, LX/5y9;

    if-eqz v0, :cond_54

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x19f60c90

    const-string v0, "FBGroupThreadNotifSettingsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x2b5ba5d6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7f6;

    invoke-direct {v0, v1}, LX/7f6;-><init>(LX/KCt;)V

    return-object v0

    :cond_54
    instance-of v0, p0, LX/5xv;

    if-eqz v0, :cond_55

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x760665ec

    const-string v0, "FBChangeGroupImageEmojiWithGradientBackgroundMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0xac05452

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eJ;

    invoke-direct {v0, v1}, LX/7eJ;-><init>(LX/KCt;)V

    return-object v0

    :cond_55
    instance-of v0, p0, LX/5xn;

    if-eqz v0, :cond_56

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x2b2c012d

    const-string v0, "FBPromoteGroupThreadAdminsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x60533bc7

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fx;

    invoke-direct {v0, v1}, LX/7fx;-><init>(LX/KCt;)V

    return-object v0

    :cond_56
    instance-of v0, p0, LX/5y0;

    if-eqz v0, :cond_57

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x529e6c47

    const-string v0, "FBDemoteGroupThreadAdminsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x5ada1a53

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7en;

    invoke-direct {v0, v1}, LX/7en;-><init>(LX/KCt;)V

    return-object v0

    :cond_57
    instance-of v0, p0, LX/5xW;

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x7d1c99f

    const-string v0, "FBDisappearingSettingMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x9d81b05

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ep;

    invoke-direct {v0, v1}, LX/7ep;-><init>(LX/KCt;)V

    return-object v0

    :cond_58
    instance-of v0, p0, LX/5xC;

    if-eqz v0, :cond_5b

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0xc45986e

    const-string v1, "FBArchiveBroadcastChannelMessagingPayload"

    const-string v3, "enable_thread_list_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_59

    const v0, 0xb5bf8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5xC;->A01:LX/5xE;

    :goto_0
    invoke-static {v0}, LX/7YE;->A0L(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7yW;

    invoke-direct {v0, v2, v3, v1}, LX/7yW;-><init>(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_59
    const v5, -0x1da2ca27

    const-string v1, "FBUnarchiveBroadcastChannelMessagingPayload"

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5a

    const v0, 0x4688613f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7YE;->A0M(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5xC;->A02:LX/5xE;

    goto :goto_0

    :cond_5a
    return-object v2

    :cond_5b
    instance-of v0, p0, LX/5xl;

    if-eqz v0, :cond_5c

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x182b6dfd

    const-string v0, "FBAddJoinRequestsMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x1912fd63

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7e9;

    invoke-direct {v0, v1}, LX/7e9;-><init>(LX/KCt;)V

    return-object v0

    :cond_5c
    instance-of v0, p0, LX/5yN;

    if-eqz v0, :cond_5d

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x1d06f611

    const-string v0, "FBAcceptGroupThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x5ad354ab

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7e7;

    invoke-direct {v0, v1}, LX/7e7;-><init>(LX/KCt;)V

    return-object v0

    :cond_5d
    instance-of v0, p0, LX/5yh;

    if-eqz v0, :cond_5f

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, -0x3c84e7e8

    const-string v1, "FBTombstoneMessageMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5e

    const v0, 0x3eeff27e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gb;

    invoke-direct {v0, v1}, LX/7gb;-><init>(LX/KCt;)V

    return-object v0

    :cond_5e
    return-object v2

    :cond_5f
    instance-of v0, p0, LX/5yY;

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v0

    const/4 v2, 0x0

    const v5, 0x659c99eb

    const-string v1, "FBRemoveParticipantGenericMapMutationMessagingPayload"

    const-string v3, "enable_unphased_deltas"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_60

    const v0, 0x39b52df

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7gD;

    invoke-direct {v0, v1}, LX/7gD;-><init>(LX/KCt;)V

    return-object v0

    :cond_60
    return-object v2

    :cond_61
    instance-of v0, p0, LX/5yg;

    if-eqz v0, :cond_62

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x3ad73318

    const-string v0, "FBPinnedThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x46c7774e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7ft;

    invoke-direct {v0, v1}, LX/7ft;-><init>(LX/KCt;)V

    return-object v0

    :cond_62
    instance-of v0, p0, LX/5ya;

    if-eqz v0, :cond_63

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, -0x16000345

    const-string v0, "FBJoinGroupThreadGenericMapMutationMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x73092a21

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fG;

    invoke-direct {v0, v1}, LX/7fG;-><init>(LX/KCt;)V

    return-object v0

    :cond_63
    instance-of v0, p0, LX/5yc;

    if-eqz v0, :cond_64

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x7a20dfd1

    const-string v0, "FBBotParticipantRemovedFromGroupThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x5d4e7cc9

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eF;

    invoke-direct {v0, v1}, LX/7eF;-><init>(LX/KCt;)V

    return-object v0

    :cond_64
    instance-of v0, p0, LX/5ye;

    if-eqz v0, :cond_65

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0xc6c3dc0

    const-string v0, "FBBotParticipantAddedToGroupThreadMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x1a954026

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7eE;

    invoke-direct {v0, v1}, LX/7eE;-><init>(LX/KCt;)V

    return-object v0

    :cond_65
    instance-of v0, p0, LX/5yp;

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/7YE;->A02(Ljava/lang/Object;)LX/KCt;

    move-result-object v2

    const v1, 0x53bda4f0

    const-string v0, "MessagingPayloadWithBumpThread"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x408104a0

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6Q2;

    invoke-direct {v0, v1}, LX/6Q2;-><init>(LX/KCt;)V

    return-object v0

    :cond_66
    const/4 v0, 0x0

    return-object v0

    :cond_67
    check-cast p1, LX/5ve;

    invoke-static {p1}, LX/5wh;->A00(LX/5ve;)LX/7h2;

    move-result-object v0

    return-object v0
.end method

.method public ENu(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/7YE;->A0P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

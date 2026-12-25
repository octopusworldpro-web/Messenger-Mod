.class public final LX/Dgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhS;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgp;->A00:LX/DhS;

    iget-object v3, v0, LX/DhS;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/DhS;->A00:J

    iget-object v0, v0, LX/DhS;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/CtD;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/CtD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgp;->A00:LX/DhS;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 13

    if-eqz p1, :cond_12

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/Dgp;->A00:LX/DhS;

    iget-object v0, v3, LX/DhS;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/DhS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Bvk;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v2

    :goto_0
    invoke-virtual {v12}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/DhS;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/DhS;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v4, v10}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v2, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v2}, LX/Bvp;->A05()LX/C2q;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/C2q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v8

    invoke-interface {v8}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v7, LX/C6v;

    invoke-direct {v7, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v8}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :goto_2
    iget-object v3, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    move-object v2, v1

    :cond_0
    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v8

    invoke-interface {v8}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v7, LX/C6y;

    invoke-direct {v7, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v8}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v11, 0x1

    :goto_4
    iget-object v3, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x1

    move-object v2, v1

    :cond_4
    const-string v0, "client__e2ee_preview_direct_path"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    const/16 v0, 0x26

    new-instance v1, LX/SsN;

    invoke-direct {v1, v6, v5, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v2}, LX/Bvp;->A02()LX/C2m;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/C2m;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6x;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x1

    move-object v2, v1

    :cond_8
    invoke-static {v3, v2}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LX/Bvp;->A03()LX/C2n;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/C2n;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v2

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6W;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v2}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x1

    move-object v2, v1

    :cond_a
    invoke-static {v3, v2}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x7

    goto :goto_7

    :cond_c
    const/4 v0, 0x6

    :goto_7
    new-instance v1, LX/VUX;

    invoke-direct {v1, v7, v6, v0}, LX/VUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v2}, LX/Bvp;->A09()LX/C1j;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v5, LX/C7F;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, -0x79153767

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v11, 0x1

    move-object v2, v1

    :cond_e
    invoke-static {v5, v2}, LX/BrS;->A0K(LX/BrS;Ljava/lang/Object;)V

    const/16 v0, 0x53

    :goto_8
    new-instance v1, LX/MoA;

    invoke-direct {v1, v5, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v2}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v3, v7, LX/VmG;->A00:LX/KCt;

    const v0, 0x6432086e

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v1

    sget-object v0, LX/jqW;->A02:LX/jqW;

    invoke-virtual {v0}, LX/jqW;->getNumber()I

    move-result v0

    if-ne v1, v0, :cond_13

    const v0, 0x647be9c5

    invoke-interface {v3, v0}, LX/PVN;->BSe(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_13

    invoke-virtual {v7}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/BxI;->A05()LX/C2W;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v5, LX/C7I;

    invoke-direct {v5, v0}, LX/BrS;-><init>(LX/ip2;)V

    const-string v0, "MessageXMALayout"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {}, LX/Bvw;->A00()LX/C6g;

    move-result-object v9

    iget-object v0, v2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v7

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v6

    const v0, -0x2524ce70

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v11, 0x1

    move-object v2, v1

    :cond_10
    const-string v0, "client__e2ee_direct_path"

    invoke-interface {v6, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_image"

    invoke-interface {v7, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v7, v8}, LX/Bac;->A0S(LX/ip2;LX/ip2;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageStandardXMALayout"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/ip2;->EoE(LX/ip2;)V

    const-string v0, "__is_MessageXMALayout"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    goto/16 :goto_8

    :cond_11
    const/16 v0, 0x25

    new-instance v1, LX/SsN;

    invoke-direct {v1, v5, v6, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_13

    invoke-static {v4}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdM;

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v1

    invoke-virtual {v12}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v5, v4, v3, v0}, LX/DhJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v1, "FbnUpdateAttachmentDirectPathDeltaApplicator"

    const-string v0, "message not found"

    goto :goto_a

    :cond_13
    const-string v1, "FbnUpdateAttachmentDirectPathDeltaApplicator"

    const-string v0, "no change"

    :goto_a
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

    const-string v0, "FbnUpdateAttachmentDirectPathDeltaApplicator"

    return-object v0
.end method

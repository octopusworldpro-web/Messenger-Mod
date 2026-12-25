.class public final LX/DhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/87F;

.field public A01:LX/Dvp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 8

    iget-object v2, p0, LX/DhA;->A00:LX/87F;

    iget-object v1, v2, LX/87F;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/87F;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const/4 v7, 0x1

    iget-object v3, v2, LX/87F;->A07:Ljava/lang/String;

    iget-wide v5, v2, LX/87F;->A00:J

    new-instance v2, LX/CtD;

    invoke-direct/range {v2 .. v7}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v2
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/DhA;->A00:LX/87F;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 13

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/DhA;->A00:LX/87F;

    iget-object v0, v2, LX/87F;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v8, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_9

    iget-object v1, v8, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/87F;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v2, LX/Bvk;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object v0, p0, LX/DhA;->A00:LX/87F;

    iget-object v5, v0, LX/87F;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/87F;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bvk;

    invoke-virtual {v9}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/C3C;->A00()LX/C32;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/C32;->A00()LX/Bvp;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/D8T;->A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/D04;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7K;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    const-string v0, "MessageContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C7L;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v6, LX/D04;->A00:LX/VdM;

    invoke-virtual {v1, v0}, LX/C7L;->A00(LX/VdM;)V

    invoke-virtual {v2, v1}, LX/C7K;->A01(LX/Dqq;)V

    invoke-virtual {v9}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v1

    iget-object v11, p0, LX/DhA;->A00:LX/87F;

    iget-object v9, v11, LX/87F;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/87F;->A06:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/D8T;->A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/D04;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v5

    iget-object v0, v6, LX/D04;->A00:LX/VdM;

    invoke-static {v0}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    iget-object v0, v11, LX/87F;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "edit_count"

    invoke-interface {v1, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/D04;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/C3O;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x78d90d66

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C6t;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v2, v12}, LX/C6t;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/DhA;->A00:LX/87F;

    iget-object v0, v1, LX/87F;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/87F;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, LX/87F;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v5, v2, v1, v0}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v2

    sget-object v0, LX/DOm;->A00:LX/DOm;

    invoke-virtual {v0, v6, v9, v10}, LX/DOm;->A00(LX/Bvk;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/CtE;->A00:LX/CtE;

    new-instance v4, LX/Dgf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Dgf;->A00:LX/Bvx;

    iput-object v0, v4, LX/Dgf;->A01:LX/Cxe;

    iput-object v1, v4, LX/Dgf;->A02:Ljava/util/List;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/CtE;->A00:LX/CtE;

    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/CtE;->A00:LX/CtE;

    :goto_3
    new-instance v4, LX/Dgf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Dgf;->A00:LX/Bvx;

    iput-object v0, v4, LX/Dgf;->A01:LX/Cxe;

    iput-object v3, v4, LX/Dgf;->A02:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v6, v4, LX/Dgf;->A01:LX/Cxe;

    iget-object v5, v8, LX/6Vv;->A00:LX/6Rg;

    iget-object v0, p0, LX/DhA;->A01:LX/Dvp;

    invoke-interface {v0, v7}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v2

    iget-object v0, p0, LX/DhA;->A00:LX/87F;

    iget-wide v0, v0, LX/87F;->A00:J

    invoke-interface {v2, v0, v1}, LX/DtQ;->GUK(J)V

    invoke-static {v2, v6}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-interface {v2}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v2

    sget-object v0, LX/6Rg;->A03:LX/6Rg;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/6Rg;->A02:LX/6Rg;

    if-eq v5, v0, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/8pD;

    invoke-direct {v1, v2, v0}, LX/8pD;-><init>(LX/6RK;Z)V

    :goto_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Dgf;->A00:LX/Bvx;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, v4, LX/Dgf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    invoke-static {v0, v3}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    new-instance v1, LX/7Zz;

    invoke-direct {v1, v2}, LX/7Zz;-><init>(LX/6RK;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "Thread not available for threadId="

    const-string v3, "FbnEditMessageDeltaApplicator"

    iget-object v0, p0, LX/DhA;->A00:LX/87F;

    iget-object v0, v0, LX/87F;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/60L;

    invoke-direct {v0, v3, v1, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnEditMessageDeltaApplicator"

    return-object v0
.end method

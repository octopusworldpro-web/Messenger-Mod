.class public abstract LX/BsF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# virtual methods
.method public A00(Ljava/lang/Object;)LX/8Af;
    .locals 10

    instance-of v0, p0, LX/BsL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/BsL;

    iget-object v0, v0, LX/BsL;->A00:LX/6QX;

    invoke-static {v0}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v0

    new-instance v1, LX/8pB;

    invoke-direct {v1, v0, p1}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/Ct4;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/Ct4;

    check-cast p1, LX/6T4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Ct4;->A02:LX/6T4;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/VmG;->A00:LX/KCt;

    const v1, 0x7319152e

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-interface {v7}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v3, LX/6T9;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_pinned"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/Bac;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pinned_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/6T4;->A04()LX/2nG;

    move-result-object v1

    sget-object v0, LX/2nG;->A0c:LX/2nG;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/6T4;->A04()LX/2nG;

    move-result-object v1

    sget-object v0, LX/2nG;->A0b:LX/2nG;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const/16 v1, 0x1b

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v4, p1, v5}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/6T9;->A06()LX/6T4;

    move-result-object p1

    :cond_5
    iget-object v0, v5, LX/Ct4;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v1, v5, LX/Ct4;->A01:LX/DhX;

    iget-object v0, v1, LX/DhX;->A00:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/8p9;->A0E(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)V

    :cond_6
    invoke-virtual {v2}, LX/8p9;->AYC()LX/6RK;

    move-result-object v0

    iget-object v4, v0, LX/6RK;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v0

    :goto_1
    new-instance v1, LX/8pB;

    invoke-direct {v1, v0, v4}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    move-object v4, p0

    check-cast v4, LX/Ct3;

    check-cast p1, LX/PRS;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/85Z;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    check-cast p1, LX/85Z;

    iget-object v0, p1, LX/85Z;->A00:LX/7h6;

    invoke-virtual {v0}, LX/7h6;->A00()LX/C34;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/Ct3;->A00:LX/DhK;

    iget-object v0, v5, LX/DhK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/DhK;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    if-eqz v1, :cond_9

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v2

    invoke-static {v1}, LX/6TD;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_9
    invoke-virtual {v7}, LX/C34;->A00()LX/C33;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6r;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-interface {v6}, LX/KCt;->AgV()LX/ip2;

    move-result-object v8

    iget-object v0, v7, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v6

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    move-object v1, v2

    :cond_a
    const-string v0, "secondary_folder"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h6;

    invoke-direct {v0, v1}, LX/7h6;-><init>(LX/KCt;)V

    new-instance v4, LX/85Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/85Z;->A00:LX/7h6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/DhK;->A02:Ljava/lang/Long;

    if-nez v0, :cond_c

    sget-object v0, LX/CtE;->A00:LX/CtE;

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x292

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6r;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-interface {v6, v3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "id"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, v3}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, v3, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/8pC;

    invoke-direct {v0, v2, v3, v1}, LX/8pC;-><init>(JLjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_d
    const-string v0, "Expected the matching community folder"

    new-instance v1, LX/Dgh;

    invoke-direct {v1, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public A01()LX/DsI;
    .locals 1

    instance-of v0, p0, LX/BsL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/BsL;

    iget-object v0, v0, LX/BsL;->A01:LX/DsI;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Ct4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Ct4;

    iget-object v0, v0, LX/Ct4;->A00:LX/Dvp;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/Ct3;

    iget-object v0, v0, LX/Ct3;->A01:LX/DsI;

    return-object v0
.end method

.method public A02()LX/8OW;
    .locals 1

    instance-of v0, p0, LX/BsL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/BsL;

    iget-object v0, v0, LX/BsL;->A00:LX/6QX;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Ct4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Ct4;

    iget-object v0, v0, LX/Ct4;->A01:LX/DhX;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/Ct3;

    iget-object v0, v0, LX/Ct3;->A00:LX/DhK;

    return-object v0
.end method

.method public BfN()LX/Dr4;
    .locals 5

    instance-of v0, p0, LX/Ct3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ct3;

    iget-object v0, v0, LX/Ct3;->A00:LX/DhK;

    invoke-virtual {v0}, LX/DhK;->DfW()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v0, LX/DhK;->A00:J

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/6Qj;

    invoke-direct {v0, v2, v3, v4, v1}, LX/6Qj;-><init>(JLjava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/BsF;->A02()LX/8OW;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v2

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    invoke-virtual {p0}, LX/BsF;->A02()LX/8OW;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/BsF;->A02()LX/8OW;

    move-result-object v4

    invoke-interface {v4}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/BsF;->A00(Ljava/lang/Object;)LX/8Af;

    move-result-object v3

    instance-of v0, v3, LX/Dvo;

    if-eqz v0, :cond_0

    check-cast v3, LX/Dvo;

    check-cast v3, LX/8pB;

    invoke-virtual {p0}, LX/BsF;->A01()LX/DsI;

    move-result-object v1

    iget-object v0, v3, LX/8pB;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v2

    invoke-interface {v4}, LX/5Oe;->DN0()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/DtQ;->GUK(J)V

    iget-object v0, v3, LX/8pB;->A00:LX/Cxe;

    invoke-static {v2, v0}, LX/8pA;->A01(LX/DtQ;LX/Cxe;)V

    invoke-interface {v2}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/8pD;

    invoke-direct {v0, v2, v1}, LX/8pD;-><init>(LX/6RK;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/Dgh;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/Dgh;

    iget-object v0, v3, LX/Dgh;->A00:Ljava/lang/String;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Couldn\'t fetch thread from local or remote"

    :goto_0
    invoke-static {v1, v0, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

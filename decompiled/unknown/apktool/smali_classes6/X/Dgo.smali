.class public final LX/Dgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 7

    iget-object v0, p0, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    instance-of v0, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    new-instance v1, LX/CtD;

    invoke-direct/range {v1 .. v6}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/fav;->A00:LX/fav;

    goto :goto_0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    new-instance v0, LX/Dha;

    invoke-direct {v0, p0}, LX/Dha;-><init>(LX/Dgo;)V

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 10

    if-eqz p1, :cond_c

    iget-object v2, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    iget-object v8, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A00:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x19f956f2

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v1, "MessengerCutoverDeleteDeltaApplicator"

    const-string v0, "Message is not pre-cutover"

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x19f956f2

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "MessengerCutoverDeleteDeltaApplicator"

    const-string v0, "No pre-cutover messages available locally"

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    new-instance v1, LX/7mA;

    invoke-direct {v1, v0, v2}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/DOm;->A00:LX/DOm;

    invoke-virtual {v0, v3, v5}, LX/DOm;->A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_8
    iget-boolean v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    new-instance v1, LX/7mA;

    invoke-direct {v1, v0, v8}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/DOm;->A00:LX/DOm;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/DOm;->A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez v4, :cond_b

    sget-object v1, LX/DOm;->A00:LX/DOm;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/DOm;->A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "MessengerCutoverDeleteDeltaApplicator"

    const-string v0, "Message not available locally"

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v3

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, v2}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-virtual {v3, v9}, LX/Bw7;->A05(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/Bw7;->A06(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v3

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static {v3, v9}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "offline_threading_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v4}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, p0, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v3

    invoke-virtual {v4}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v7

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7, v5, v4, v3, v0}, LX/Bvx;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/Bvx;

    move-result-object v1

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v1}, LX/DhJ;-><init>(LX/Bvx;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/DOm;->A00:LX/DOm;

    invoke-virtual {v0, v7, v8, v6}, LX/DOm;->A02(LX/Bvk;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    const-string v1, "MessengerCutoverDeleteDeltaApplicator"

    const-string v0, "Thread not available locally"

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    if-eqz v0, :cond_e

    const-string v1, "MessengerCutoverDeleteDeltaApplicator"

    const-string v0, "Reaction routed to delete applicator"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerCutoverDeleteDeltaApplicator"

    return-object v0
.end method

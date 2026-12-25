.class public abstract LX/D6R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bvk;

    invoke-virtual {v5}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/DP8;->A02(LX/C3C;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_1

    const v0, -0x5fcf18fc

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v4

    if-eqz p6, :cond_4

    invoke-static {p1}, LX/DP8;->A01(Ljava/lang/String;)LX/C7K;

    move-result-object v3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__confirmed_absent"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, LX/Bw7;->A0C(LX/Dqp;)V

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x2bc697d1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, LX/Bw7;->A0G(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-static {v0, v6}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    const-string v0, "FBMessagingMessage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7K;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, LX/C7K;->A00(Ljava/lang/Iterable;)LX/C7K;

    move-result-object v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v2, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "sender_fbid"

    invoke-interface {v2, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string v0, "MessageContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7L;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-virtual {v0, p0}, LX/C7L;->A01(LX/Bvp;)V

    invoke-virtual {v3, v0}, LX/C7K;->A01(LX/Dqq;)V

    goto :goto_1

    :cond_5
    return-object v6
.end method

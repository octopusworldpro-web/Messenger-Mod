.class public abstract LX/D8T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/D04;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v6

    invoke-virtual {p0}, LX/Bvp;->A05()LX/C2q;

    move-result-object v5

    invoke-virtual {p0}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v3

    invoke-virtual {p0}, LX/Bvp;->A04()LX/C2p;

    move-result-object v2

    invoke-virtual {p0}, LX/Bvp;->A06()LX/C2r;

    move-result-object v1

    invoke-virtual {p0}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v0

    invoke-static {p1}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v4

    if-eqz v6, :cond_1

    invoke-static {v4, p2}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    :goto_0
    const v0, -0x3de01e8c

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/D04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D04;->A00:LX/VdM;

    iput-object v0, v1, LX/D04;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v2, v5, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7D;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/BwM;->GMZ(LX/Dqh;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7H;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v0, p2}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/BwM;->GMb(LX/Dql;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7C;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v0, p2}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/BwM;->A01(LX/Dqg;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v2}, LX/KCt;->AgV()LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7E;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v0, p2}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/BwM;->A02(LX/Dqi;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v3}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7I;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "xma_text_body"

    invoke-interface {v1, p2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/BwM;->GMc(LX/Dqm;)V

    const v0, -0x17e8f2ff

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

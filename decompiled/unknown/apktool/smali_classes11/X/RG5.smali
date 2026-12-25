.class public final LX/RG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4506

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2f9;

    invoke-static {p1}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v1

    const v0, 0x28363

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v5, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez p2, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/2f9;->A03:Z

    iget-object v6, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_0

    const v0, 0xc18e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v5, v0, LX/6J9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWR;

    iget-object v0, v2, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A09()V

    iget-object v0, v2, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v2, v0, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5, v4}, LX/Abe;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/RWR;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto :goto_0

    :cond_2
    iput-boolean v3, v5, LX/2f9;->A03:Z

    iput-object v0, v5, LX/2f9;->A02:Ljava/lang/Boolean;

    iget-object v0, v5, LX/2f9;->A01:LX/RH3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RH3;->A00()V

    :cond_3
    invoke-static {v5}, LX/2f9;->A00(LX/2f9;)V

    return-void
.end method

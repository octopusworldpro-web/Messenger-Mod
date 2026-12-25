.class public final LX/QXk;
.super LX/Rpf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/QXk;->$t:I

    iput-object p1, p0, LX/QXk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 7

    iget v0, p0, LX/QXk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNY;

    invoke-static {v0, p2}, LX/KNY;->A03(LX/KNY;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5a;

    iget-boolean v0, v3, LX/Q5a;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DIW;

    iget-object v1, v3, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/QwV;

    iget-boolean v0, v3, LX/QwV;->A0I:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/RP6;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/QwV;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/RP6;->A0D:Z

    if-ne v0, v2, :cond_2

    iput-boolean v2, v3, LX/QwV;->A0G:Z

    :cond_2
    iput-object p2, v3, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/QwV;->A03:LX/1RL;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/1RL;->A05(LX/1RL;I)V

    iget-object v1, v3, LX/QwV;->A04:LX/SVA;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/RP6;->A0D:Z

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-interface {v1, p2, v2}, LX/SVA;->FPe(Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/QwV;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/QwV;->A04:LX/SVA;

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/RFi;

    iput-object p2, v2, LX/RFi;->A09:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v2, LX/RFi;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/RFi;->A08:LX/Q5V;

    iget-object v0, v2, LX/RFi;->A02:LX/4R2;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, p2, v3}, LX/Q5V;->A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/RFi;

    iget-boolean v0, v2, LX/RFi;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/RFi;->A08:LX/Q5V;

    iget-object v0, v2, LX/RFi;->A02:LX/4R2;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1, p2, v3}, LX/Q5V;->A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/QwQ;

    iget-boolean v0, v1, LX/QwQ;->A0A:Z

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/QwQ;

    iput-object p2, v1, LX/QwQ;->A08:Ljava/util/List;

    iget-boolean v0, v1, LX/QwQ;->A0A:Z

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v1, LX/QwQ;->A06:LX/Q5P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p2}, LX/Q5P;->A1r(ZLjava/util/List;)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5a;

    iput-object p2, v3, LX/Q5a;->A02:Ljava/util/List;

    iget-object v0, v3, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DIW;

    iget-object v1, v3, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/RV6;

    iget-object v0, v1, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    invoke-virtual {v0, p2}, LX/RWu;->A04(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v1, LX/RV6;->A0B:LX/SVA;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/SVA;->FPe(Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_8
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/QXk;->A00:Ljava/lang/Object;

    check-cast v6, LX/RJG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/RJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    iget-object v1, v6, LX/RJG;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/RJG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8D;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    iget-object v0, v0, LX/R8D;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    const v0, 0x20f72497

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-object v3, v6, LX/RJG;->A0B:Ljava/lang/Integer;

    :cond_6
    iget-object v1, v6, LX/RJG;->A08:LX/BqS;

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v5}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v3, LX/Q5a;->A06:LX/Pug;

    invoke-virtual {v2, v0, v1, p2, v4}, LX/DIW;->A00(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

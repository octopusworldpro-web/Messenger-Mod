.class public final LX/Rml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rml;->$t:I

    iput-object p1, p0, LX/Rml;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEh(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    iget v0, p0, LX/Rml;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    invoke-static {v1}, LX/QWH;->A0b(LX/QWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QWH;->A1V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/QWH;->A0Q(LX/QWH;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5m;

    invoke-static {v0, p1}, LX/Q5m;->A0E(LX/Q5m;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fo2(Lcom/facebook/user/model/User;)V
    .locals 12

    iget v0, p0, LX/Rml;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v10, 0x0

    iget-object v7, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v7, LX/QWH;

    iget-object v0, v7, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, -0x1

    iget-object v4, v0, LX/2Vy;->A00:Ljava/lang/String;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/2Vy;->A0D(LX/Qm6;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7}, LX/QWH;->A0b(LX/QWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/QWH;->A1X:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qn5;->A05:LX/Qn5;

    sget-object v0, LX/L7j;->A05:LX/L7j;

    invoke-static {v0, v1, v7}, LX/QWH;->A0A(LX/L7j;LX/Qn5;LX/QWH;)V

    :cond_0
    const/4 v9, 0x1

    move-object v6, v2

    move-object v8, v3

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/QWH;->A0K(LX/jub;LX/QWH;Ljava/lang/String;ZZZ)V

    invoke-static {v7}, LX/QWH;->A0Q(LX/QWH;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v2

    iget-object v0, v2, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DXp;

    if-eqz v0, :cond_1

    check-cast v1, LX/DXp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/ByY;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/ByY;->A07:LX/BqS;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v1, LX/DXp;->A00:LX/DJj;

    new-instance v0, LX/DXp;

    invoke-direct {v0, v1, v2}, LX/DXp;-><init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, p1, v0, v0}, LX/Q5m;->A0G(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-virtual {v0, p1}, LX/Q5e;->A1r(Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rml;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v3, v2, LX/QWG;->A05:LX/2Vy;

    if-nez v3, :cond_2

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, -0x1

    iget-object v7, v3, LX/2Vy;->A00:Ljava/lang/String;

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/2Vy;->A0D(LX/Qm6;LX/Pup;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x1

    invoke-static {v2, v5, p1, v4}, LX/QWG;->A0H(LX/QWG;LX/jub;Lcom/facebook/user/model/User;Z)V

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    const-string v3, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v6}, LX/QWG;->A0K(LX/QWG;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0, v4}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/RWd;->A07()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

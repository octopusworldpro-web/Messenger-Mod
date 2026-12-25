.class public final LX/RTw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4HU;

.field public A07:LX/Pmm;

.field public A08:LX/SYW;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static final A00(LX/RTw;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/RTw;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QoR;

    instance-of v0, v1, LX/QWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/QWt;

    iget-object v0, v1, LX/QWt;->A00:LX/Rnx;

    invoke-virtual {v0}, LX/Rnx;->G0q()V

    goto :goto_0

    :cond_0
    check-cast v1, LX/QWs;

    iget-object v0, v1, LX/QWs;->A00:LX/Rnw;

    invoke-virtual {v0}, LX/Rnw;->G0q()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/RTw;)V
    .locals 7

    iget-object v0, p0, LX/RTw;->A02:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A04(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c7000136e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/RTw;->A05:LX/13Y;

    invoke-static {v0, v1}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/RTw;->A0A:Ljava/util/Map;

    invoke-static {v3, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/RTw;->A02(LX/RTw;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    const/4 v4, 0x0

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/RTw;->A02(LX/RTw;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {p0}, LX/RTw;->A00(LX/RTw;)V

    :cond_9
    iget-object v1, p0, LX/RTw;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/RTw;->A02(LX/RTw;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/RTw;->A00(LX/RTw;)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/RTw;Ljava/lang/String;I)Z
    .locals 2

    iget-object p0, p0, LX/RTw;->A0A:Ljava/util/Map;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.class public final LX/RM6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RP8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/ROF;
    .locals 5

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/ROF;

    invoke-direct {v1, p5}, LX/ROF;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v3, LX/RKN;

    invoke-direct {v3, p1, p0}, LX/RKN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SXW;

    instance-of v0, v4, LX/Rsl;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/Rsl;

    iget-object v1, v2, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/RKN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/Rsk;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/Rsk;

    iget-object v1, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1}, LX/RKN;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/RKN;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81077400063604L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-virtual {p0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/RVZ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081088b00023cd8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXW;

    instance-of v0, v2, LX/Rsl;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/Rsl;

    iget-object v0, v0, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_6

    :cond_7
    :goto_3
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/Rsk;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/Rsk;

    iget-object v0, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_c
    if-nez p7, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXW;

    instance-of v0, v2, LX/Rsl;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/Rsl;

    iget-object v0, v0, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    :goto_5
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_f
    instance-of v0, v2, LX/Rsk;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/Rsk;

    iget-object v0, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_11
    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p2, LX/RP8;->A0g:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p2, LX/RP8;->A0e:Z

    if-eqz v0, :cond_13

    iget-object v1, p2, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v1, LX/Qyr;->A09:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/Qyr;->A08:Z

    if-nez v0, :cond_13

    const-string v1, "CREATE_GROUP"

    :goto_6
    if-nez p4, :cond_12

    const/4 v0, 0x0

    :goto_7
    new-instance v1, LX/ROF;

    invoke-direct {v1, v0, v2, p5}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v1

    :cond_12
    new-instance v0, LX/Rsj;

    invoke-direct {v0, p4, v1, p5}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6
.end method

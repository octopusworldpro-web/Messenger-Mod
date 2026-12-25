.class public final Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v4, LX/2UD;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/2UD;

    iget-object v1, v0, LX/2UD;->A00:LX/24n;

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/2UL;

    invoke-direct {v0, v1}, LX/2UL;-><init>(LX/24n;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    :goto_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, v4, LX/2UE;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/2UE;

    iget-object v1, v0, LX/2UE;->A00:LX/24n;

    goto :goto_1

    :cond_2
    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    iget-object v0, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27t;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4KQ;

    instance-of v0, v2, LX/2TL;

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0I:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-eq v1, v0, :cond_4

    instance-of v0, v2, LX/2UL;

    if-eqz v0, :cond_3

    :cond_4
    if-eqz v4, :cond_6

    instance-of v0, v4, LX/2UA;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/4YO;

    if-eqz v0, :cond_6

    :cond_5
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2UL;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_9
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    instance-of v0, v1, LX/2UE;

    if-eqz v0, :cond_c

    check-cast v1, LX/2UE;

    iget-object v1, v1, LX/2UE;->A00:LX/24n;

    :goto_5
    new-instance v0, LX/2UL;

    invoke-direct {v0, v1}, LX/2UL;-><init>(LX/24n;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/2UD;

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    check-cast v1, LX/2UD;

    iget-object v1, v1, LX/2UD;->A00:LX/24n;

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2UE;

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4KQ;

    goto/16 :goto_0
.end method

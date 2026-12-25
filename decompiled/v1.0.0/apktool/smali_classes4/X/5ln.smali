.class public final LX/5ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5d4;

.field public final A02:LX/5lt;

.field public final A03:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5lo;->A00:LX/5lo;

    iput-object v0, p0, LX/5ln;->A03:LX/Dqv;

    const v0, 0xc06c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5lr;

    invoke-virtual {v0, p2}, LX/5lr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5d4;

    move-result-object v0

    iput-object v0, p0, LX/5ln;->A01:LX/5d4;

    const v0, 0xc06d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5lt;

    iput-object v0, p0, LX/5ln;->A02:LX/5lt;

    return-void
.end method

.method public static final A00(LX/6qW;LX/6qU;LX/5lt;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/6qW;->CDi()LX/8Gz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Gz;->Bon()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Gy;

    invoke-interface {v0}, LX/8Gy;->AJo()LX/8MF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/8MF;

    invoke-interface {v0}, LX/8MF;->Dmh()LX/QlU;

    move-result-object v1

    sget-object v0, LX/QlU;->A02:LX/QlU;

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8MF;

    invoke-interface {v5}, LX/8MF;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/8MF;->getLength()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/5ln;->A01(LX/8MF;)Lcom/facebook/xapp/messaging/threadview/model/inlineentity/intf/InlineEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v4

    :cond_5
    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8MI;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HQ;

    invoke-interface {v0}, LX/8HQ;->AUB()LX/8HP;

    move-result-object v0

    invoke-interface {v0}, LX/8HP;->Dda()LX/8NI;

    move-result-object v0

    invoke-interface {v0}, LX/8NI;->AUc()LX/8Lm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Lm;->DgT()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8He;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8He;->AUo()LX/8Ky;

    move-result-object v0

    invoke-interface {v0}, LX/8Ky;->CR0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/8Ky;->DgU()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Hk;->AUp()LX/8Kz;

    move-result-object v0

    invoke-interface {v0}, LX/8Kz;->D66()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8Kz;->D6F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;

    invoke-direct {v0, v7, v6}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move v10, v9

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8MI;->DXw()LX/8Kn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Kn;->AU9()LX/8HN;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8HN;->CE4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HM;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8HM;->AUD()LX/8Lh;

    move-result-object v0

    invoke-interface {v0}, LX/8Lh;->Ddb()LX/8NB;

    move-result-object v0

    invoke-interface {v0}, LX/8NB;->AUc()LX/8Lm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Lm;->DgT()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v8, v9, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8He;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8He;->AUo()LX/8Ky;

    move-result-object v0

    invoke-interface {v0}, LX/8Ky;->CR0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/8Ky;->DgU()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hk;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8Hk;->AUp()LX/8Kz;

    move-result-object v0

    invoke-interface {v0}, LX/8Kz;->D66()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8Kz;->D6F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;

    invoke-direct {v0, v7, v6}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move v9, v8

    goto :goto_5

    :cond_10
    move-object v5, v4

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    :cond_12
    :goto_7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p4, LX/fay;->A00:LX/fay;

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {p2}, LX/5lt;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A04:LX/0Cn;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;-><init>(Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_15
    if-nez v3, :cond_16

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_16
    if-nez v5, :cond_17

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_17
    invoke-static {v3, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    invoke-direct {v4, v1}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;-><init>(Ljava/util/Map;)V

    :cond_18
    return-object v4
.end method

.method public static final A01(LX/8MF;)Lcom/facebook/xapp/messaging/threadview/model/inlineentity/intf/InlineEntity;
    .locals 5

    invoke-interface {p0}, LX/8MF;->Dmh()LX/QlU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;->A00:Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/8MF;->CZc()LX/8KR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8KR;->DgS()LX/8KX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8KX;->CR0()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p0}, LX/8MF;->CZc()LX/8KR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8KR;->DgS()LX/8KX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8KX;->D6T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v4, v2

    :cond_3
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;

    invoke-direct {v1, v3, v4}, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/threadsurfing/AiBotThreadSurfingEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_4
    invoke-interface {p0}, LX/8MF;->CZc()LX/8KR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8KR;->DCi()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/subscriptions/AiBotSubscriptionsEntity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/subscriptions/AiBotSubscriptionsEntity;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5ln;->A03:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 7

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    if-nez p5, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    if-nez p7, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p2, p8}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v6

    invoke-interface {p2, p8}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/5ln;->A02:LX/5lt;

    iget-object v1, p0, LX/5ln;->A01:LX/5d4;

    invoke-interface {p2, p8}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/5d4;->A01:LX/BqS;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v6, p1, v4, v5, v0}, LX/5ln;->A00(LX/6qW;LX/6qU;LX/5lt;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    move-result-object v0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

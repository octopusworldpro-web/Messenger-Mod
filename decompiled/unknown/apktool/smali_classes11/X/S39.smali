.class public final LX/S39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S39;->$t:I

    iput-object p2, p0, LX/S39;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/S39;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/S39;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/hOH;->A00:LX/hOH;

    iget-object v1, p0, LX/S39;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v0, p0, LX/S39;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/hOH;->A00(Ljava/io/File;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast p1, LX/ImR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, LX/ImR;->A00:LX/IlR;

    iget-object v2, p1, LX/ImR;->A01:LX/IxF;

    sget-object v0, LX/UJj;->A02:LX/UJj;

    iget-object v6, p0, LX/S39;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q7G;

    iget-boolean v3, p0, LX/S39;->A01:Z

    :try_start_0
    iget-object v1, v6, LX/Q7G;->A04:LX/5Tp;

    iget-object v0, v6, LX/Q7G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/5Tp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/5cS;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, LX/Ikc;

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/Q7G;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ActiveNowLoader"

    invoke-interface {v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v4, LX/5cS;->A03:LX/5cS;

    :goto_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, v7, LX/IlR;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/IxF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/Q7G;->A03:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RCe;

    iget-object v8, v6, LX/Q7G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v0, v1, LX/RCe;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v0, v1, LX/RCe;->A02:LX/13Y;

    const/4 v5, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Ts;

    sget-object v9, LX/2T3;->A00:LX/3Jj;

    iget-object v0, v1, LX/RCe;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v11, LX/1qJ;->A08:LX/1qJ;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v1

    iget-object v0, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v1, LX/26H;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/IxF;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    iget-object v0, v4, LX/5cS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/UKn;->A03:LX/UKn;

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v7, :cond_2

    iget-object v7, v4, LX/5cS;->A02:Ljava/lang/String;

    :cond_2
    new-instance v1, LX/UKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/UKn;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v7, v1, LX/UKn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/UJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UJj;->A00:LX/UKn;

    iput-boolean v3, v2, LX/UJj;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/5VB;->A03:LX/5VB;

    new-instance v0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-direct {v0, v1, v12, v2}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;-><init>(LX/5VB;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/user/model/User;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    sget-object v1, LX/5VB;->A02:LX/5VB;

    new-instance v0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-direct {v0, v1, v2, v12}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;-><init>(LX/5VB;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/user/model/User;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/Collection;

    iget-boolean v1, p0, LX/S39;->A01:Z

    iget-object v0, p0, LX/S39;->A00:Ljava/lang/Object;

    check-cast v0, LX/J89;

    iget-object v2, v0, LX/J89;->A02:LX/PvS;

    if-eqz v1, :cond_8

    sget-object v0, LX/Qjl;->A02:LX/Qjl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/Qjl;->A04:LX/Qjl;

    sget-object v0, LX/Qjl;->A03:LX/Qjl;

    filled-new-array {v1, v0}, [LX/Qjl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    iget-object v0, v2, LX/PvS;->A00:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    if-nez p1, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    :goto_4
    iget-object v1, v2, LX/PvS;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqc;

    iget-object v2, v1, LX/Qqc;->A01:LX/Qjl;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_7
    invoke-static {p1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, LX/Qjl;->A03:LX/Qjl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/Qjl;->A05:LX/Qjl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

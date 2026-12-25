.class public final LX/BDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BDZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc04d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BDZ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/Sa7;Z)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BDZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, p1}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v7

    iget-object v6, v7, LX/5bN;->A01:LX/5bP;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p3, LX/7kC;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7kC;

    iget-object v1, v0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/6ra;->A00:LX/6ra;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {p3}, LX/R3W;->A00(LX/Sa7;)Z

    move-result v5

    invoke-interface {p3}, LX/Sa7;->EO6()Z

    move-result v4

    sget-object v3, LX/5pf;->A02:LX/5pf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5pv;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/5pv;->A01:LX/5pf;

    if-ne v0, v3, :cond_5

    :goto_2
    new-instance v8, LX/6v0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v8, LX/6v0;->A02:Z

    iput-boolean v5, v8, LX/6v0;->A03:Z

    iput-boolean v4, v8, LX/6v0;->A01:Z

    iput-object p3, v8, LX/6v0;->A00:LX/Sa7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v1, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_3
    if-eqz v9, :cond_3

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/5pv;

    invoke-direct {v0, v2, v3, v1}, LX/5pv;-><init>(LX/B6p;LX/5pf;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/5pv;->A03:LX/5pv;

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/5pv;->A02:Ljava/util/Map;

    :goto_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_4

    :cond_9
    new-instance v1, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;->A00:I

    iput-boolean p4, v1, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

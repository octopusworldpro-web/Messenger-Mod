.class public final LX/8uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Sa7;

.field public A03:LX/Sa7;

.field public A04:LX/Sa7;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/fag;

.field public final A0A:LX/fLg;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/fLg;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uf;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8uf;->A0A:LX/fLg;

    iput-object p2, p0, LX/8uf;->A09:LX/fag;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8uf;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8uf;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8uf;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8uf;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8uf;->A0F:Ljava/util/LinkedHashSet;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8uf;->A06:Ljava/util/List;

    iput-boolean v1, p0, LX/8uf;->A07:Z

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A02(LX/Sa7;)Z
    .locals 5

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/8uf;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {p1}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/Ory;->A00:LX/Ory;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A03(LX/9Bj;Ljava/util/List;)V
    .locals 12

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8uf;->A08:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/8uf;->A06:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/8uf;->A07:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/8uf;->A0A:LX/fLg;

    invoke-static {p2}, LX/8uf;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    invoke-direct {v0, v3, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, p0, LX/8uf;->A09:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    iput-object v0, p0, LX/8uf;->A02:LX/Sa7;

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    iput-object v0, p0, LX/8uf;->A04:LX/Sa7;

    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    iput-object v0, p0, LX/8uf;->A03:LX/Sa7;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-direct {p0, v2}, LX/8uf;->A02(LX/Sa7;)Z

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A06:LX/2px;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/8uf;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v1, p0, LX/8uf;->A02:LX/Sa7;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/6uo;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    check-cast v0, LX/VcI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    iput-object v0, p0, LX/8uf;->A02:LX/Sa7;

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-direct {p0, v0}, LX/8uf;->A02(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, p0, LX/8uf;->A0A:LX/fLg;

    invoke-static {v4}, LX/8uf;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    invoke-direct {v0, v3, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, p0, LX/8uf;->A09:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v1, p0, LX/8uf;->A03:LX/Sa7;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    check-cast v0, LX/VcI;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/8uf;->A03:LX/Sa7;

    :cond_11
    iput-object v0, p0, LX/8uf;->A03:LX/Sa7;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, p0, LX/8uf;->A0A:LX/fLg;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-static {v4}, LX/8uf;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v6, p0, LX/8uf;->A0A:LX/fLg;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/8Or;->A0b(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v0, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v5, p0, LX/8uf;->A04:LX/Sa7;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    iget v0, p0, LX/8uf;->A00:I

    sub-int/2addr v8, v0

    const/4 v3, 0x0

    if-ge v8, v9, :cond_18

    const/4 v8, 0x0

    :cond_18
    iget v0, p0, LX/8uf;->A01:I

    add-int/2addr v8, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v0, v1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_19

    if-ltz v8, :cond_1a

    :cond_19
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_1b
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VcI;

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/9co;->A04(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v7

    :cond_1c
    iget-object v1, p0, LX/8uf;->A05:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v8, p0, LX/8uf;->A0D:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1d

    invoke-interface {v7}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/8uf;->A09:LX/fag;

    new-instance v1, LX/AQx;

    invoke-direct {v1}, LX/Sge;-><init>()V

    iput-object v7, v1, LX/AQx;->A00:LX/Sa7;

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;-><init>(LX/AQx;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1d
    invoke-interface {v9}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    invoke-direct {v0, v1, v7}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v2, p0, LX/8uf;->A0C:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v7}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A06:LX/2px;

    if-ne v1, v0, :cond_1f

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSentMessageSeen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1f
    iget-object v2, p0, LX/8uf;->A0B:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, LX/8uf;->A0D:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A02:LX/2px;

    if-ne v1, v0, :cond_20

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSentMessageDelivered;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_20
    iget-object v1, p0, LX/8uf;->A05:Ljava/util/Map;

    invoke-static {v7}, LX/8uf;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/9co;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageFailedToSent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_e

    :cond_21
    iput-object v5, p0, LX/8uf;->A04:LX/Sa7;

    iput-object v4, p0, LX/8uf;->A05:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_22
    iput v3, p0, LX/8uf;->A01:I

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8uf;->A07:Z

    :goto_f
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/8uf;->A00:I

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8uf;->A08:Z

    iget-object v1, p0, LX/8uf;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/8uf;->A03(LX/9Bj;Ljava/util/List;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8uf;->A06:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/8uf;->A08:Z

    return-void
.end method

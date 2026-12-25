.class public final LX/Oqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/Oqu;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/Oqu;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    sget-object v4, LX/OXD;->A00:LX/OXD;

    iget-object v5, p0, LX/Oqu;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/OXD;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OH4;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-nez v0, :cond_3

    monitor-enter v4

    :try_start_1
    invoke-static {v5}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OH4;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit v4

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, LX/OXD;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v4, v5, v6}, LX/OXD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/Oqu;->A02:LX/fag;

    iget-object v3, p0, LX/Oqu;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A05:Z

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A02:Ljava/lang/String;

    const-string v0, "AiBotGeneratingStateUpdateEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v10, p1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;->A00:Ljava/util/List;

    iput-object v10, p0, LX/Oqu;->A09:Ljava/util/List;

    sget-object v9, LX/OXD;->A00:LX/OXD;

    iget-object v7, p0, LX/Oqu;->A07:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/OXD;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Oqu;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Oqu;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/OXD;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/OXl;->A00:LX/OXl;

    invoke-virtual {v0, v10, v1}, LX/OXl;->A02(Ljava/util/List;Ljava/util/Map;)LX/Sa7;

    move-result-object v11

    goto/16 :goto_7

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v10}, LX/OXl;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v2}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Oqu;->A0B:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/Oqu;->A07:Ljava/lang/String;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/OH4;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    monitor-exit v9

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Oqu;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0, v2}, LX/OXD;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    iput-object v4, p0, LX/Oqu;->A0B:Ljava/util/Set;

    iget-object v5, p0, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Oqu;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/OXD;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    invoke-static {v2}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v2, 0x54

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v2}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/5ps;->A0B(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v11, LX/Sa7;

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    if-nez v11, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v8

    goto :goto_9

    :goto_8
    iget-object v0, p0, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_9
    iget-object v0, p0, LX/Oqu;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p0, LX/Oqu;->A03:Ljava/lang/Runnable;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/Oqu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iput-object v8, p0, LX/Oqu;->A03:Ljava/lang/Runnable;

    iput-object v6, p0, LX/Oqu;->A06:Ljava/lang/String;

    if-eqz v6, :cond_f

    new-instance v4, LX/P58;

    invoke-direct {v4, p0, v6}, LX/P58;-><init>(LX/Oqu;Ljava/lang/String;)V

    iput-object v4, p0, LX/Oqu;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Oqu;->A00:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    const/4 v12, 0x0

    if-nez v11, :cond_10

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    :cond_10
    const/4 v5, 0x1

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    :goto_a
    invoke-static {v11}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v9, v7}, LX/OXD;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v2

    if-eqz v2, :cond_17

    instance-of v0, v11, LX/Qgk;

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    instance-of v0, v11, LX/5ne;

    if-eqz v0, :cond_12

    check-cast v11, LX/5ne;

    iget-object v0, v11, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    monitor-enter v9

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_b
    :try_start_3
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v2, LX/OXD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, LX/OH4;

    invoke-direct {v0}, LX/OH4;-><init>()V

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v0, LX/OH4;

    iget-object v2, v0, LX/OH4;->A05:Ljava/util/LinkedHashSet;

    const/16 v0, 0x40

    invoke-static {v4, v2, v0}, LX/OXD;->A00(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9

    goto :goto_f

    :cond_15
    move-object v3, v8

    move-object v4, v8

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    :goto_c
    :try_start_5
    monitor-exit v9

    :cond_17
    :goto_d
    invoke-static {v10}, LX/5ps;->A02(Ljava/util/List;)LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_18
    if-nez v5, :cond_19

    if-eqz v8, :cond_1a

    iget-object v0, p0, LX/Oqu;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v12, 0x1

    goto :goto_e

    :cond_19
    if-nez v8, :cond_1b

    :cond_1a
    iget-object v8, p0, LX/Oqu;->A05:Ljava/lang/String;

    :cond_1b
    :goto_e
    iput-object v8, p0, LX/Oqu;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/Oqu;->A0C:Z

    if-ne v5, v0, :cond_1c

    iget-object v0, p0, LX/Oqu;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/Oqu;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/Oqu;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1e

    :cond_1c
    iput-boolean v5, p0, LX/Oqu;->A0C:Z

    iput-object v3, p0, LX/Oqu;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/Oqu;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/Oqu;->A0E:Ljava/lang/String;

    if-nez v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    :cond_1d
    iget-object v2, p0, LX/Oqu;->A02:LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A05:Z

    iput-object v7, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A02:Ljava/lang/String;

    const-string v0, "AiBotGeneratingStateUpdateEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotGeneratingStateUpdateEvent;->A04:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1e
    iget-object v0, p0, LX/Oqu;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/Oqu;->A0A:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Oqu;->A0A:Ljava/util/List;

    invoke-direct {p0, v1}, LX/Oqu;->A00(Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1f
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_f
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotStreamingStateEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    invoke-virtual {p0, p1}, LX/Oqu;->A01(Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    monitor-enter v5

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v5

    const/4 v2, 0x0

    goto :goto_3

    :sswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    monitor-enter v5

    goto :goto_4

    :goto_0
    :try_start_0
    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-static {v1}, LX/5ps;->A02(Ljava/util/List;)LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/Oqu;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/Oqu;->A01(Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/Oqu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Oqu;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Oqu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, LX/Oqu;->A03:Ljava/lang/Runnable;

    iput-object v2, p0, LX/Oqu;->A06:Ljava/lang/String;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    :try_start_4
    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-boolean v0, p0, LX/Oqu;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Oqu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_6
    iput-object v0, p0, LX/Oqu;->A0A:Ljava/util/List;

    invoke-direct {p0, v4}, LX/Oqu;->A00(Ljava/util/List;)V

    goto :goto_7

    :cond_7
    move-object v0, v4

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_7
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2035c83a -> :sswitch_3
        0x2b70c4fa -> :sswitch_2
        0x6fa94e40 -> :sswitch_0
        0x7bd3d95e -> :sswitch_1
    .end sparse-switch
.end method

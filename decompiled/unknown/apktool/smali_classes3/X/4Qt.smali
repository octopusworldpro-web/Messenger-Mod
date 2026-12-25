.class public final LX/4Qt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$presenceCallbacks$1$onPresenceReceived$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A01:Lcom/facebook/presence/model/PresenceList;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/presence/model/PresenceList;Z)V
    .locals 0

    iput-object p1, p0, LX/4Qt;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p2, p0, LX/4Qt;->A01:Lcom/facebook/presence/model/PresenceList;

    iput-boolean p3, p0, LX/4Qt;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v11, v0, LX/4Qt;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v2, v0, LX/4Qt;->A01:Lcom/facebook/presence/model/PresenceList;

    iget-boolean v0, v0, LX/4Qt;->A02:Z

    move/from16 v19, v0

    invoke-static {v11}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0v:J

    iget-object v3, v2, Lcom/facebook/presence/model/PresenceList;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    if-eqz v19, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v11, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0oe;->A07:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A0M(LX/33H;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {v11}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/presence/model/PresenceItem;

    iget-object v10, v13, Lcom/facebook/presence/model/PresenceItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v11, v10}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v9

    iget-boolean v0, v9, LX/33H;->A09:Z

    move/from16 v20, v0

    iget-wide v0, v9, LX/33H;->A03:J

    move-wide/from16 v16, v0

    iget-wide v7, v9, LX/33H;->A01:J

    iget-boolean v12, v13, Lcom/facebook/presence/model/PresenceItem;->A07:Z

    iput-boolean v12, v9, LX/33H;->A09:Z

    iget v0, v13, Lcom/facebook/presence/model/PresenceItem;->A00:I

    iput v0, v9, LX/33H;->A00:I

    iget-wide v3, v13, Lcom/facebook/presence/model/PresenceItem;->A01:J

    iput-wide v3, v9, LX/33H;->A03:J

    iget-object v2, v13, Lcom/facebook/presence/model/PresenceItem;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v9, LX/33H;->A01:J

    iget-object v0, v13, Lcom/facebook/presence/model/PresenceItem;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v9, LX/33H;->A02:J

    iput-wide v5, v9, LX/33H;->A05:J

    iput-wide v5, v9, LX/33H;->A04:J

    move/from16 v0, v20

    if-ne v0, v12, :cond_7

    cmp-long v0, v16, v3

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    cmp-long v0, v7, v1

    if-eqz v0, :cond_6

    :cond_7
    if-eqz v10, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v11, v10, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0Q:LX/1pK;

    iget-object v0, v0, LX/1pK;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    if-eqz v19, :cond_f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0T:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JX;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/4JX;->Elp()V

    :cond_c
    :goto_9
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v11, v15, v14}, Lcom/facebook/presence/PresenceManagerV2;->A0J(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/List;Ljava/util/List;)V

    :cond_e
    const/16 v1, 0x14

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-static {v11, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    iget-object v0, v11, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ge v2, v0, :cond_c

    iput-object v1, v11, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    goto :goto_9
.end method

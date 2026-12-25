.class public final LX/e0Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/dCP;

.field public A09:LX/dCP;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:J

.field public final A0H:LX/Mnk;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/TreeMap;

.field public final A0K:Ljava/util/TreeMap;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:[I

.field public final A0N:[I

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1e

    .line 268435457
    .line 268435458
    new-instance v0, LX/DwA;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/e0Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e0Q;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e0Q;->A0G:J

    sget-object v1, LX/dCP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/e0Q;->A0M:[I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/e0Q;->A0N:[I

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/e0Q;->A0J:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/e0Q;->A0K:Ljava/util/TreeMap;

    const/4 v1, 0x5

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/e0Q;->A0H:LX/Mnk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e0Q;->A03:J

    iput-wide v0, p0, LX/e0Q;->A07:J

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/e0Q;->A0I:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e0Q;->A0O:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/dIQ;
    .locals 10

    move-object v9, p0

    monitor-enter v9

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/e0Q;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, p0, LX/e0Q;->A08:LX/dCP;

    const/4 v0, 0x0

    if-nez v8, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-object v0

    :cond_0
    :try_start_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/dCP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dCP;

    iget-object v2, v5, LX/dCP;->key:Ljava/lang/String;

    const-string v1, "_count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/e0Q;->A0M:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    invoke-static {v2, v3, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v5, LX/dCP;->key:Ljava/lang/String;

    const-string v1, "_while_camera_enabled_count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/e0Q;->A0N:[I

    aget v1, v1, v4

    invoke-static {v2, v3, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "sources"

    iget-object v1, p0, LX/e0Q;->A0J:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v7, ","

    const/16 v6, 0xb

    new-instance v1, LX/fbr;

    invoke-direct {v1, v6}, LX/fbr;-><init>(I)V

    const-string v5, ""

    invoke-static {v7, v5, v5, v2, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "superseded_by"

    iget-object v1, p0, LX/e0Q;->A0K:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/fbr;

    invoke-direct {v1, v6}, LX/fbr;-><init>(I)V

    invoke-static {v7, v5, v5, v2, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_event"

    iget-object v1, v8, LX/dCP;->key:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_event_source"

    iget-object v1, p0, LX/e0Q;->A0A:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first_event_superseded_by"

    iget-object v1, p0, LX/e0Q;->A0B:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "coordinator_age_ms_at_first_event"

    iget-wide v1, p0, LX/e0Q;->A00:J

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "last_event"

    iget-object v1, p0, LX/e0Q;->A09:LX/dCP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/dCP;->key:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "last_event_token_generation"

    iget-wide v0, p0, LX/e0Q;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "last_event_current_generation"

    iget-wide v0, p0, LX/e0Q;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v6, p0, LX/e0Q;->A04:J

    iget-wide v1, p0, LX/e0Q;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v8

    :try_start_3
    iget-wide v6, p0, LX/e0Q;->A07:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/e0Q;->A03:J

    cmp-long v0, v1, v6

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v2, "last_input_set_generation"

    iget-wide v0, p0, LX/e0Q;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "camera_input_set_after_last_event"

    invoke-static {v0, v3, v8}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v2, "teardown_generation"

    iget-wide v0, p0, LX/e0Q;->A07:J

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "camera_enabled_at_teardown"

    iget-boolean v0, p0, LX/e0Q;->A0E:Z

    invoke-static {v1, v3, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "camera_input_current_at_teardown"

    invoke-static {v0, v3, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v1, "unrecovered_while_camera_enabled"

    iget-boolean v0, p0, LX/e0Q;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/e0Q;->A0E:Z

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1, v3, v5}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/e0Q;->A0C:Ljava/lang/String;

    new-instance v1, LX/dIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dIQ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/dIQ;->A01:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

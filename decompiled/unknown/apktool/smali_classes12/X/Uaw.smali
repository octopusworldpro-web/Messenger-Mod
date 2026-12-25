.class public final LX/Uaw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/LinkedHashMap;

.field public final A0K:Ljava/util/LinkedHashMap;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0L:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0M:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A0I:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 7

    iget-object v1, p0, LX/Uaw;->A0M:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-wide v3, p0, LX/Uaw;->A05:J

    iget-wide v5, p0, LX/Uaw;->A04:J

    add-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const-string v0, "media_network_count"

    invoke-virtual {p0, v0, v3, v4}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string v2, "media_cache_count"

    iget-wide v0, p0, LX/Uaw;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Uaw;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-lez v3, :cond_0

    const-string v2, "status_photo_failed_count"

    int-to-long v0, v3

    invoke-virtual {p0, v2, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method private final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Uaw;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uaw;->A07:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/Uaw;->A03:Z

    iput-boolean v1, p0, LX/Uaw;->A0G:Z

    iput-object v0, p0, LX/Uaw;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Uaw;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public static final A03(LX/Uaw;Ljava/lang/Long;)V
    .locals 9

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/Uaw;->A01:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Uaw;->A02:Z

    iput-boolean v5, p0, LX/Uaw;->A0E:Z

    iput-boolean v5, p0, LX/Uaw;->A0D:Z

    iput-boolean v5, p0, LX/Uaw;->A00:Z

    iget-object v0, p0, LX/Uaw;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, p0, LX/Uaw;->A0C:Z

    iput-boolean v5, p0, LX/Uaw;->A09:Z

    iput-boolean v5, p0, LX/Uaw;->A0B:Z

    iput-boolean v5, p0, LX/Uaw;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Uaw;->A05:J

    iput-wide v0, p0, LX/Uaw;->A04:J

    iget-object v0, p0, LX/Uaw;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, p0, LX/Uaw;->A0A:Z

    iget-object v0, p0, LX/Uaw;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    if-nez p1, :cond_a

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e60002

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :goto_0
    iget-boolean v0, p0, LX/Uaw;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Uaw;->A09()V

    :cond_0
    iget-object v0, p0, LX/Uaw;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/Uaw;->A0C(Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p0, LX/Uaw;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/Uaw;->A03:Z

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/Uaw;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/Uaw;->A0A()V

    :cond_3
    iget-object v0, p0, LX/Uaw;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/Uaw;->A0K(Z)V

    :cond_4
    iget-object v0, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0G;

    iget-object v3, v0, LX/U0G;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/U0G;->A02:Ljava/lang/String;

    iget v0, v0, LX/U0G;->A00:I

    if-nez v3, :cond_6

    invoke-virtual {p0, v1, v0}, LX/Uaw;->A0E(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1, v0, v3}, LX/Uaw;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0G;

    iget-object v0, v0, LX/U0G;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v0, "status_photo_ready_at_start"

    invoke-virtual {p0, v0, v2}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/Uaw;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/Uaw;->A00:Z

    const-string v0, "music_playback_started"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x39e60002

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/Uaw;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "status_photo_failed_before_start"

    invoke-virtual {p0, v0, v2}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Uaw;->A05(LX/Uaw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-direct {p0}, LX/Uaw;->A02()V

    return-void
.end method

.method public static final A04(LX/Uaw;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x39e60002

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p1

    move-wide v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static final A05(LX/Uaw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/Uaw;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Uaw;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Uaw;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A0A:Z

    const-string v0, "status_photo_first_error_type"

    invoke-virtual {p0, v0, p2}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_photo_first_failed"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method private final A06(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/Uaw;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-wide/16 v2, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/Uaw;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Uaw;->A04:J

    return-void

    :cond_2
    iget-wide v0, p0, LX/Uaw;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Uaw;->A05:J

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-boolean v0, p0, LX/Uaw;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Uaw;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Uaw;->A08()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uaw;->A02:Z

    invoke-direct {p0}, LX/Uaw;->A02()V

    invoke-direct {p0}, LX/Uaw;->A01()V

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e60002

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-boolean v0, p0, LX/Uaw;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uaw;->A02:Z

    invoke-direct {p0}, LX/Uaw;->A02()V

    invoke-direct {p0}, LX/Uaw;->A01()V

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e60002

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/Uaw;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Uaw;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/Uaw;->A0E:Z

    const-string v0, "status_content_fully_rendered"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U0G;

    iget-object v0, v0, LX/U0G;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/Uaw;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Uaw;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/Uaw;->A09:Z

    const-string v0, "status_photo_blur_shown"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/Uaw;->A0G:Z

    return-void
.end method

.method public final A0B(LX/UPu;Ljava/lang/String;)V
    .locals 3

    iget-wide v0, p1, LX/UPu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/Uaw;->A03(LX/Uaw;Ljava/lang/Long;)V

    const/16 v0, 0x252

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/UPu;->A01:J

    invoke-static {p0, v2, v0, v1}, LX/Uaw;->A04(LX/Uaw;Ljava/lang/String;J)V

    const-string v2, "fetch_by_id_fail"

    iget-wide v0, p1, LX/UPu;->A00:J

    invoke-static {p0, v2, v0, v1}, LX/Uaw;->A04(LX/Uaw;Ljava/lang/String;J)V

    const-string v0, "Fetching the tapped status by id did not open the viewer"

    invoke-virtual {p0, p2, v0}, LX/Uaw;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/Uaw;->A07:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Uaw;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A0D:Z

    const-string v1, "profile_pic_renderer"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "fresco"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_pic_rendered"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "mds"

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e60002

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/U0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U0G;->A02:Ljava/lang/String;

    iput p2, v1, LX/U0G;->A00:I

    iput-object v0, v1, LX/U0G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/Uaw;->A06(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/Uaw;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A08:Z

    const-string v1, "status_gif_first_origin"

    invoke-static {p2}, LX/UCk;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_gif_first_rendered"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Uaw;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/U0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U0G;->A02:Ljava/lang/String;

    iput p2, v1, LX/U0G;->A00:I

    iput-object p3, v1, LX/U0G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/Uaw;->A06(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/Uaw;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A0C:Z

    const-string v1, "status_photo_first_origin"

    invoke-static {p2}, LX/UCk;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_photo_first_source"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "preview"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_photo_first_rendered"

    invoke-virtual {p0, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "unknown"

    goto :goto_0

    :pswitch_1
    const-string v0, "full"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0G(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e60002

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e60002

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/Uaw;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/Uaw;->A01:Z

    iput-boolean v2, p0, LX/Uaw;->A02:Z

    invoke-direct {p0}, LX/Uaw;->A02()V

    const-string v0, "error_type"

    invoke-virtual {p0, v0, p1}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p2}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/Uaw;->A01()V

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e60002

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/Uaw;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e60002

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 1

    iget-boolean v0, p0, LX/Uaw;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uaw;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Uaw;->A06:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Uaw;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uaw;->A0B:Z

    const-string v0, "status_photo_preview_enabled"

    invoke-virtual {p0, v0, p1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/Uaw;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LX/Uaw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

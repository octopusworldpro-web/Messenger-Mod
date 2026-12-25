.class public final LX/Uad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/8wc;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/U8u;

.field public A05:LX/TxI;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/Uad;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/Uad;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/Uad;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/Uad;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x21d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Uad;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uad;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uad;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/8wc;LX/U8u;)V
    .locals 4

    iget-object v0, p1, LX/U8u;->A03:LX/TqT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_4

    const-string v1, "network"

    :goto_0
    const-string v0, "content_source"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/U8u;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "no_content"

    :goto_1
    const-string v0, "render_type"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "number_of_items"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/U8u;->A0E:Z

    if-eqz v0, :cond_0

    const-string v0, "unseen_stale_cache_head"

    invoke-interface {p0, v0, v3}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "content"

    goto :goto_1

    :cond_2
    const-string v1, "prefetch"

    goto :goto_0

    :cond_3
    const-string v1, "cache"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8wc;LX/Uad;J)V
    .locals 13

    iget-object v0, p1, LX/Uad;->A05:LX/TxI;

    move-object v7, p0

    move-wide v12, p2

    if-eqz v0, :cond_0

    invoke-static {v7, p1, v0, v12, p0}, LX/Uad;->A02(LX/8wc;LX/Uad;LX/TxI;J)V

    :cond_0
    iget-object v4, p1, LX/Uad;->A04:LX/U8u;

    if-eqz v4, :cond_3

    iget v0, v4, LX/U8u;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/Uad;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/U8u;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v8

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iget-wide v2, v4, LX/U8u;->A02:J

    sub-long/2addr v0, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-static {v7, v4}, LX/Uad;->A00(LX/8wc;LX/U8u;)V

    const-string v0, "retained_content_replayed"

    invoke-interface {v7, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/Uad;->A04(LX/U8u;LX/Uad;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cache_age_ms_for_close_friends_feed"

    invoke-interface {v7, v0, v8, v9}, LX/5oF;->Em6(Ljava/lang/String;J)V

    const-string v0, "stale_cache_displayed"

    invoke-interface {v7, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v10, "close_friends_feed"

    const/4 v11, 0x1

    invoke-interface/range {v7 .. v13}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/Uad;->A0A:Z

    iget-boolean v0, p1, LX/Uad;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v1, p1, LX/Uad;->A0C:Z

    iput-boolean v1, p1, LX/Uad;->A0A:Z

    iput-boolean v1, p1, LX/Uad;->A0B:Z

    return-void

    :cond_3
    iget-object v1, p1, LX/Uad;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/Uad;->A0C:Z

    iput-boolean v0, p1, LX/Uad;->A0A:Z

    iput-boolean v0, p1, LX/Uad;->A0B:Z

    invoke-interface {v7, v1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/8wc;LX/Uad;LX/TxI;J)V
    .locals 3

    iget-boolean v0, p1, LX/Uad;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/Uad;->A0B:Z

    const-string v1, "stories_tray_other_stories_count"

    iget v0, p2, LX/TxI;->A00:I

    invoke-interface {p0, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    const-string v1, "stories_tray_error"

    iget-boolean v0, p2, LX/TxI;->A01:Z

    invoke-interface {p0, v1, v0}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    const-string v1, "stories_tray"

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0, p3, p4}, LX/5oF;->Eps(Ljava/lang/String;ZJ)V

    iget-boolean v0, p1, LX/Uad;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v2, p1, LX/Uad;->A0C:Z

    iput-boolean v2, p1, LX/Uad;->A0A:Z

    iput-boolean v2, p1, LX/Uad;->A0B:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/8wc;LX/Uad;Ljava/lang/String;JZ)V
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/Uad;->A00:J

    const-string v0, "close_friends_feed"

    invoke-interface {p0, v0, v2, p3, p4}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, p1, LX/Uad;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v0, "stories_tray"

    invoke-interface {p0, v0}, LX/5oF;->A91(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x99e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p5}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    const-string v0, "has_stories_tray"

    invoke-interface {p0, v0, v7}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    const-string v0, "interaction_flavor"

    invoke-interface {p0, v0, p2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interactions_since_cold_start"

    sget-object v0, LX/Uad;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-interface {p0, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    const-string v8, "interactions_since_foreground"

    iget-object v0, p1, LX/Uad;->A02:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v4, v0, LX/1J3;->A0i:J

    sget-object v0, LX/Uad;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    sget-object v0, LX/Uad;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    :goto_0
    invoke-interface {p0, v8, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    iput-object p0, p1, LX/Uad;->A01:LX/8wc;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Uad;->A06:Ljava/lang/Integer;

    iput-boolean v6, p1, LX/Uad;->A0C:Z

    iput-boolean v6, p1, LX/Uad;->A0A:Z

    iput-boolean v7, p1, LX/Uad;->A0B:Z

    return-void

    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/U8u;LX/Uad;)Z
    .locals 5

    iget-object v1, p0, LX/U8u;->A03:LX/TqT;

    sget-object v0, LX/TqT;->A03:LX/TqT;

    if-eq v1, v0, :cond_2

    iget-wide v3, p0, LX/U8u;->A02:J

    iget-object v0, p1, LX/Uad;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/U8u;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p1, LX/Uad;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

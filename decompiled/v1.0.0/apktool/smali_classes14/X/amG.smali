.class public final LX/amG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/Wpz;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:[LX/YrQ;

.field public final A0B:LX/aU2;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/aU2;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[LX/YrQ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/amG;->A0B:LX/aU2;

    iput-object p2, p0, LX/amG;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/amG;->A0A:[LX/YrQ;

    iput-object p3, p0, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/amG;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/amG;->A04:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/amG;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/amG;->A0C:Ljava/util/ArrayList;

    const-wide/16 v2, 0x1388

    new-instance v1, LX/Wpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Wpz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/amG;->A05:LX/Wpz;

    return-void
.end method

.method public static final A00(LX/amG;LX/Tqv;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/amG;->A0B:LX/aU2;

    iget-object v2, v0, LX/aU2;->A01:LX/c7q;

    iget-wide v0, v0, LX/aU2;->A00:J

    const/4 p0, 0x5

    new-instance v3, LX/VVc;

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, p2, v3, v0, v1}, LX/c7q;->G0e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/amG;->A0C:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/amG;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    iget-object v0, p0, LX/amG;->A00:Ljava/util/concurrent/ScheduledFuture;

    filled-new-array {v1, v0}, [Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/amG;->A01:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, LX/amG;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Yoi;->A1K(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/amG;->A0B:LX/aU2;

    iget-object v5, v0, LX/aU2;->A01:LX/c7q;

    iget-object v3, p0, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/amG;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/amG;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1, p2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/amG;->A0A:[LX/YrQ;

    aget-object v0, v0, p2

    iget-object v0, v0, LX/YrQ;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/16 v0, 0x9

    new-instance v2, LX/VQJ;

    invoke-direct {v2, p0, p1, p2, v0}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0xa

    new-instance v0, LX/Sgo;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, p1, v2, v0}, LX/c7q;->ErI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v2

    monitor-enter v3

    :try_start_1
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/amG;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/amG;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

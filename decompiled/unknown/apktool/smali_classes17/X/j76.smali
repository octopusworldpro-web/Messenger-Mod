.class public final LX/j76;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/j76;)Ljava/lang/Runnable;
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/j76;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/j76;->A06:Ljava/util/List;

    iput-object v1, p0, LX/j76;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/j76;->A0E:Z

    iput-boolean v0, p0, LX/j76;->A0F:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/j76;->A07:Ljava/util/Set;

    iput-object v1, p0, LX/j76;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/j76;->A04:Ljava/lang/Runnable;

    iput-object v1, p0, LX/j76;->A04:Ljava/lang/Runnable;

    return-object v0
.end method

.method private final A01(I)LX/VQT;
    .locals 9

    move-object v5, p0

    move v3, p1

    invoke-static {p0, p1}, LX/j76;->A04(LX/j76;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j76;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/jnz;->values()[LX/jnz;

    move-result-object v0

    array-length v0, v0

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/j76;->A06:Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/j76;->A05:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/j76;->A00(LX/j76;)Ljava/lang/Runnable;

    move-result-object v8

    const/16 v4, 0xd

    new-instance v2, LX/VQT;

    invoke-direct/range {v2 .. v8}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p4}, LX/j76;->A04(LX/j76;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/j76;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_3

    iput-object p3, p0, LX/j76;->A05:Ljava/util/List;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/j76;->A06:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/j76;->A07:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/j76;->A07:Ljava/util/Set;

    invoke-direct {p0, p4}, LX/j76;->A01(I)LX/VQT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/VQT;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p4}, LX/j76;->A04(LX/j76;I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, LX/j76;->A0E:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    iget-object v1, p0, LX/j76;->A05:Ljava/util/List;

    if-nez v1, :cond_5

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v1, p0, LX/j76;->A06:Ljava/util/List;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/j76;->A06:Ljava/util/List;

    goto :goto_1

    :goto_0
    iput-object p3, p0, LX/j76;->A05:Ljava/util/List;

    :goto_1
    iget-object v3, p0, LX/j76;->A06:Ljava/util/List;

    iget-object v2, p0, LX/j76;->A05:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iput-boolean v6, p0, LX/j76;->A0E:Z

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    move-object v5, v3

    move-object v4, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/j76;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04(LX/j76;I)Z
    .locals 5

    iget-object v0, p0, LX/j76;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/j76;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/j76;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, LX/j76;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/j76;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/util/Set;I)V
    .locals 2

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p2}, LX/j76;->A04(LX/j76;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/j76;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/j76;->A0F:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/j76;->A0F:Z

    invoke-static {}, LX/jnz;->values()[LX/jnz;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/j76;->A07:Ljava/util/Set;

    invoke-direct {p0, p2}, LX/j76;->A01(I)LX/VQT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/VQT;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

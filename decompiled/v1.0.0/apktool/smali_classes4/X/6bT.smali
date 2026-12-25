.class public final LX/6bT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:J

.field public volatile A0A:LX/7qK;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/6bT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/6bT;->A06:LX/j4H;

    iput-object p3, p0, LX/6bT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/6bT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/6bT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/6bT;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6bT;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/6bT;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6bT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/6bT;Ljava/lang/Object;)J
    .locals 1

    iget-boolean v0, p0, LX/6bT;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/6bT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6bT;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/6bT;)V
    .locals 5

    iget-object v4, p0, LX/6bT;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/6bT;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6bT;->A0B:Z

    iget-wide v2, p0, LX/6bT;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6bT;->A09:J

    iget-object v0, p0, LX/6bT;->A0A:LX/7qK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6bT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/6bT;->A0A:LX/7qK;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/6bT;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/6bT;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/7qK;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    :try_start_0
    invoke-static {p0, v5}, LX/6bT;->A00(LX/6bT;Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/6bT;->A01(LX/6bT;)V

    return-object v8

    :cond_0
    iget-wide v1, v6, LX/7qK;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/6bT;->A03()V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/6bT;->A0A:LX/7qK;

    if-ne v0, v6, :cond_2

    iget-boolean v0, p0, LX/6bT;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/6bT;->A0C:Z

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    iget-object v0, v6, LX/7qK;->A02:Ljava/lang/Object;

    return-object v0

    :catch_0
    invoke-virtual {p0}, LX/6bT;->A03()V

    return-object v8

    :cond_2
    return-object v8
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/6bT;->A00:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/6bT;->A0B:Z

    iget-wide v2, p0, LX/6bT;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6bT;->A09:J

    iget-object v2, p0, LX/6bT;->A0A:LX/7qK;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6bT;->A0A:LX/7qK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/6bT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Ljava/lang/Object;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/6bT;->A00(LX/6bT;Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

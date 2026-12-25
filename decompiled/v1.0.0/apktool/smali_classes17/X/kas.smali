.class public final LX/kas;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/kUe;

.field public final A01:LX/kaa;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x40098

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kaa;

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/kas;->A01:LX/kaa;

    iput-object v0, p0, LX/kas;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/JdR;->A00:LX/JdR;

    const-wide/32 v2, 0xea60

    new-instance v1, LX/kUe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/kUe;->A00:J

    iput-object v0, v1, LX/kUe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/kUe;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kas;->A00:LX/kUe;

    return-void
.end method

.method public static final A00(LX/kas;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v4, p0, LX/kas;->A00:LX/kUe;

    const/4 v6, 0x0

    new-instance v3, LX/VWp;

    invoke-direct {v3, p1, p0, v6}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/kUe;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v10, v4, LX/kUe;->A01:LX/jtw;

    const/4 p0, 0x0

    const/4 v5, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/jtw;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/jtw;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v10, LX/jtw;->A03:Ljava/util/List;

    invoke-static {p2, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/kUe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-wide v0, v10, LX/jtw;->A00:J

    sub-long/2addr v8, v0

    iget-wide v0, v4, LX/kUe;->A00:J

    cmp-long v2, v8, v0

    if-gez v2, :cond_1

    iget-object v0, v10, LX/jtw;->A01:Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/jtw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/jtw;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/jtw;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p2, p3, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iput-object v2, v4, LX/kUe;->A01:LX/jtw;

    move-object v0, v5

    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz p0, :cond_3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_2

    new-instance v2, LX/kwy;

    invoke-direct {v2, v5, v4, v6}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/kwy;

    invoke-direct {v0, v5, v4, v1}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/VWp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

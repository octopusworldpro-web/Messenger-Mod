.class public final LX/6Zx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/84l;

.field public A01:LX/8Ol;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6Zx;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/6Zx;LX/6Zo;LX/j4H;)LX/8Ol;
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/6Zx;->A01:LX/8Ol;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :cond_0
    :try_start_1
    const/4 v7, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v7}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v4, p0, LX/6Zx;->A01:LX/8Ol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x3

    new-instance v2, LX/Gs0;

    invoke-direct {v2, v0, p0, v4, p1}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/7YC;

    invoke-direct {v0, v4, p0, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x7

    new-instance v3, LX/Bqj;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/6Zo;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/ipt;LX/6Zx;LX/8Ol;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/6Zx;->A01:LX/8Ol;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/6Zx;->A01:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v1, LX/84k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/84k;->A00:LX/ipt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

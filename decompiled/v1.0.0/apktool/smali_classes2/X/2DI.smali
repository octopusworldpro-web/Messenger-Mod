.class public final LX/2DI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventsController$dispatchSimpleEvent$1$1"


# instance fields
.field public final synthetic A00:LX/4w0;

.field public final synthetic A01:LX/1KL;

.field public final synthetic A02:LX/1Jw;

.field public final synthetic A03:LX/4Lj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/4w0;LX/1KL;LX/1Jw;LX/4Lj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/2DI;->A00:LX/4w0;

    iput-object p3, p0, LX/2DI;->A02:LX/1Jw;

    iput-object p6, p0, LX/2DI;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/2DI;->A01:LX/1KL;

    iput-object p4, p0, LX/2DI;->A03:LX/4Lj;

    iput-object p5, p0, LX/2DI;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/2DI;->A00:LX/4w0;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/2DI;->A02:LX/1Jw;

    iget v0, v0, LX/1Jw;->A00:I

    invoke-virtual {v4, v0}, LX/4w0;->A00(I)LX/5BS;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/2DI;->A02:LX/1Jw;

    iget-object v0, v0, LX/1Jw;->A01:Ljava/util/List;

    iget-object v9, p0, LX/2DI;->A01:LX/1KL;

    iget-object v8, p0, LX/2DI;->A03:LX/4Lj;

    iget-object v6, p0, LX/2DI;->A04:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jt;

    iget v2, v0, LX/1Jt;->A00:I

    iget-object v1, v9, LX/1KL;->A02:[LX/1KN;

    aget-object v5, v1, v2

    if-nez v5, :cond_2

    iget-object v0, v9, LX/1KL;->A00:LX/4Ky;

    invoke-interface {v0, v2}, LX/4Ky;->Eq3(I)LX/1KN;

    move-result-object v5

    aput-object v5, v1, v2

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v5}, LX/1KN;->Dkh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/5BS;->A02(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v9, LX/1KL;->A00:LX/4Ky;

    invoke-interface {v3, v2}, LX/4Ky;->DOW(I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5

    sget-object v0, LX/1Nv;->A00:LX/1KP;

    :cond_4
    invoke-interface {v5, v8, v0, v6}, LX/1KN;->EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v9, LX/1KL;->A04:[LX/1KP;

    aget-object v0, v1, v2

    if-nez v0, :cond_4

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    aget-object v0, v1, v2

    if-nez v0, :cond_6

    invoke-interface {v3, v2}, LX/4Ky;->Aj3(I)LX/1KP;

    move-result-object v0

    aput-object v0, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_4

    goto :goto_3

    :goto_2
    if-eqz v7, :cond_1

    invoke-interface {v5}, LX/1KN;->Dkh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/5BS;->A01(Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_4
    throw v0

    :cond_7
    if-eqz v7, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/5BS;->A00()V

    :cond_8
    iget-object v0, p0, LX/2DI;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/4w0;->A01()V

    :cond_9
    return-void

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/5BS;->A00()V

    :cond_a
    iget-object v0, p0, LX/2DI;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/4w0;->A01()V

    :cond_b
    throw v1
.end method

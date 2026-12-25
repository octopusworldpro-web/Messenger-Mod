.class public final LX/1Lr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GR;


# instance fields
.field public final A00:LX/1Lg;

.field public final A01:LX/0qM;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A04:LX/1Ls;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0qM;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/32 v0, 0xea60

    const/16 v3, 0x32

    new-instance v2, LX/1Lg;

    invoke-direct {v2, v0, v1, v3}, LX/1Lg;-><init>(JI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lr;->A01:LX/0qM;

    iput-object p3, p0, LX/1Lr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lr;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, p0, LX/1Lr;->A00:LX/1Lg;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/1Lr;->A04:LX/1Ls;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1Lr;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public FY1(LX/4Ij;)V
    .locals 19

    move-object/from16 v3, p1

    instance-of v0, v3, LX/2Oo;

    if-eqz v0, :cond_5

    check-cast v3, LX/2Oo;

    iget-object v12, v3, LX/2Oo;->A03:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1Lr;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v4, LX/1Lr;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2P9;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/2P9;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v4, LX/1Lr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-ge v4, v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v4, :cond_2

    invoke-virtual {v0}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2P9;

    iget-object v5, v2, LX/2P9;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/2P9;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/2P9;->A02:Ljava/lang/String;

    iget-wide v8, v2, LX/2P9;->A01:J

    iget-wide v10, v3, LX/2Oo;->A00:J

    new-instance v4, LX/2P9;

    invoke-direct/range {v4 .. v11}, LX/2P9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v4}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_3
    iget-object v13, v3, LX/2Oo;->A02:Ljava/lang/String;

    iget-object v14, v3, LX/2Oo;->A01:Ljava/lang/String;

    iget-wide v15, v3, LX/2Oo;->A00:J

    const-wide/16 v17, 0x0

    new-instance v11, LX/2P9;

    invoke-direct/range {v11 .. v18}, LX/2P9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v11}, LX/1Ls;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    return-void
.end method

.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/4JG;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/j4H;

.field public final A09:LX/DxS;

.field public final A0A:LX/PUj;

.field public final A0B:LX/32Z;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 9

    const/16 v0, 0x2b

    new-instance v8, LX/Ypj;

    invoke-direct {v8, p1, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/Mo6;

    invoke-direct {v7, p1, v0}, LX/Mo6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/BqZ;

    invoke-direct {v6, p1, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47a1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/16 v0, 0x52

    new-instance v5, LX/7Wa;

    invoke-direct {v5, v1, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/Dws;

    invoke-direct {v0, v1}, LX/Dws;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/j4H;

    iput-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A03:LX/4JG;

    iput-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3e

    new-instance v1, LX/Ypo;

    invoke-direct {v1, v0}, LX/Ypo;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0B:LX/32Z;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v3}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A09:LX/DxS;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01:Ljava/lang/Object;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/PUj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A09:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public A01(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/7Y6;

    iget v2, v5, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y6;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v5, LX/7Y6;

    invoke-direct {v5, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v6, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_7

    return-object v6

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A00:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_a

    iput v7, v5, LX/7Y6;->A00:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :cond_8
    return-object v4

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A03:LX/4JG;

    new-instance v0, LX/DxL;

    invoke-direct {v0, p0, v2, v6}, LX/DxL;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;LX/4I3;)V

    iput-object v6, v5, LX/7Y6;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y6;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

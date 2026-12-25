.class public final LX/kcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/l07;

.field public A01:LX/ked;

.field public A02:LX/kWm;

.field public A03:LX/kmj;

.field public A04:LX/e1i;

.field public A05:LX/kgz;

.field public A06:LX/juc;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/kcb;)V
    .locals 3

    iget-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/kcb;->A05:LX/kgz;

    iget-object v0, v2, LX/kgz;->A02:LX/kVP;

    iget-object v1, v0, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/kgz;->A00(LX/kgz;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v2, v0}, LX/k7K;->A00(LX/kgz;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final varargs A01([Lkotlin/jvm/functions/Function0;)V
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p0, v1

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    throw v2
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-boolean v1, p0, LX/kcb;->A09:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/kcb;->A09:Z

    iget-object v0, p0, LX/kcb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/kcb;->A00(LX/kcb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/kcb;->A04:LX/e1i;

    iget-boolean v0, v0, LX/e1i;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/kcb;->A03()V

    return-void

    :cond_2
    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/kcb;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/kcb;->A05:LX/kgz;

    iget-object v1, v2, LX/kgz;->A02:LX/kVP;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/kgz;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/kgz;->A00:Z

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kgz;->A01:Z

    iget v0, v1, LX/kVP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/kVP;->A01:I

    :cond_5
    iget-boolean v0, v2, LX/kgz;->A00:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/kgz;->A00:Z

    iget v0, v1, LX/kVP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/kVP;->A00:I

    iget-object v0, v2, LX/kgz;->A02:LX/kVP;

    iput v3, v0, LX/kVP;->A02:I

    iput-boolean v3, v0, LX/kVP;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v1

    invoke-static {v2}, LX/kgz;->A03(LX/kgz;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kcb;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kcb;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/kcb;->A05:LX/kgz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/kgz;->A05(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/kcb;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kcb;->A0A:Z

    iput-boolean v0, p0, LX/kcb;->A09:Z

    return-void
.end method

.method public final A04()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LX/kcb;->A06:LX/juc;

    const/16 v0, 0xa

    new-instance v6, LX/kuu;

    invoke-direct {v6, p0, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kcb;->A02:LX/kWm;

    const/16 v0, 0xb

    new-instance v5, LX/kuu;

    invoke-direct {v5, v1, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kcb;->A01:LX/ked;

    const/16 v0, 0xc

    new-instance v4, LX/kuu;

    invoke-direct {v4, v1, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kcb;->A04:LX/e1i;

    const/16 v0, 0xd

    new-instance v3, LX/kuu;

    invoke-direct {v3, v1, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/kcb;->A00:LX/l07;

    const/16 v1, 0xe

    new-instance v0, LX/kuu;

    invoke-direct {v0, v2, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/kcb;->A01([Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

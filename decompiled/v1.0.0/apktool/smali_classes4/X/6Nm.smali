.class public final LX/6Nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Da;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/6No;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Nm;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/6No;

    invoke-direct {v0}, LX/6No;-><init>()V

    iput-object v0, p0, LX/6Nm;->A01:LX/6No;

    return-void
.end method


# virtual methods
.method public B0L(LX/Pkr;)LX/cHm;
    .locals 4

    iget-object v1, p0, LX/6Nm;->A01:LX/6No;

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6No;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6Nq;

    iget-object v0, v3, LX/6Nq;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/7X9;

    invoke-direct {v1, p0, p1, v0}, LX/7X9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/6Nq;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/6Nq;->reference:Ljava/lang/ref/SoftReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    check-cast v2, LX/6Nu;

    iget-object v0, v2, LX/6Nu;->A00:LX/cHm;

    return-object v0
.end method

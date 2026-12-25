.class public final LX/XMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public volatile A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XMr;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/XMr;->A02:I

    if-ne v0, p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/XMr;->A02:I

    iget v0, p0, LX/XMr;->A00:I

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

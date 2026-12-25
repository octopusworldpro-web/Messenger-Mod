.class public final LX/2wj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2wj;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/2wj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2wj;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2wj;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2wj;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2wj;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2wj;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2wj;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 v0, 0x45aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xY;

    iget-object v0, p0, LX/2wj;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2xY;->A01(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

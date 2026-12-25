.class public final LX/6Hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6Hs;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/6Hs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/6Hw;->A01:LX/6Hs;

    iput p4, p0, LX/6Hw;->A00:I

    iput-object p2, p0, LX/6Hw;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/6Hw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6Hw;->A01:LX/6Hs;

    iget v1, p0, LX/6Hw;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/6Hs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/6Hs;->A01:LX/8B9;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    const-string v1, "MsgrQuicksnapSentSubscriptionDataSource"

    const-string/jumbo v0, "quicksnap sent subscription error"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/6Hw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/8IZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6Hw;->A01:LX/6Hs;

    iget v1, p0, LX/6Hw;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/6Hs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/6Hs;->A01:LX/8B9;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/8IZ;->Bve()LX/8IY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8IY;->D8K()LX/8IX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8IX;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    const-string v1, "MsgrQuicksnapSentSubscriptionDataSource"

    const-string/jumbo v0, "received quicksnap sent event with null id"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/6Hw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

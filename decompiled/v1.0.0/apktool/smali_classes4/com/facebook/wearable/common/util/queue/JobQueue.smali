.class public final Lcom/facebook/wearable/common/util/queue/JobQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00:LX/PUj;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/7Wi;

    iget v2, v6, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wi;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Wi;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v6, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wi;

    invoke-direct {v6, p0, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00:LX/PUj;

    invoke-static {p1, v1, v6, v3}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    :try_start_1
    invoke-static {v2, v1, v6, v4}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

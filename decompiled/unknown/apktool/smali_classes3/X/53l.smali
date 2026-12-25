.class public final LX/53l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/fbservice/service/BlueServiceLogic;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x805d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/BlueServiceLogic;

    iput-object v0, p0, LX/53l;->A00:Lcom/facebook/fbservice/service/BlueServiceLogic;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)I
    .locals 5

    iget-object v1, p0, LX/53l;->A00:Lcom/facebook/fbservice/service/BlueServiceLogic;

    const v0, -0x6fb9b886

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v3, v1, Lcom/facebook/fbservice/service/BlueServiceLogic;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/facebook/fbservice/service/BlueServiceLogic;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4TT;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/4TT;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7e603127

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x25d0e58c

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v1, -0x1

    return v1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x6d3c4955

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

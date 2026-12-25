.class public final LX/3Cq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/3Cq;->$t:I

    iput-object p1, p0, LX/3Cq;->A01:Ljava/lang/Object;

    iput p2, p0, LX/3Cq;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3Cq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Cq;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v1, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v1, :cond_0

    iget v0, p0, LX/3Cq;->A00:I

    invoke-interface {v1, v0}, LX/4Kb;->onNetworkInterfaceChanged(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/3Cq;->A01:Ljava/lang/Object;

    check-cast v4, LX/2es;

    iget v1, p0, LX/3Cq;->A00:I

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/2es;->A00:I

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/2es;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/2es;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v4, LX/2es;->A01:LX/2lg;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/2lg;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/2lh;

    invoke-direct {v0, v2, v1}, LX/2lh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/2es;->A00(LX/2es;LX/2lh;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/2es;->A05:Z

    iput-boolean v0, v4, LX/2es;->A04:Z

    iget-object v0, v4, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, v4, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_3
    const-string v2, ""

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_2
    monitor-exit v4

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/3Cq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1pi;

    iget-object v0, v0, LX/1pi;->A00:LX/0Wk;

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    iget-object v2, v0, LX/08i;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    monitor-enter v2

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget v4, p0, LX/3Cq;->A00:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v0, v4, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

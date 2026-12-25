.class public final LX/hrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/runtime/PausableMonotonicFrameClock;

.field public final synthetic A02:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/PausableMonotonicFrameClock;Landroidx/compose/runtime/Recomposer;LX/2yF;LX/DxS;)V
    .locals 0

    iput-object p5, p0, LX/hrK;->A04:LX/DxS;

    iput-object p2, p0, LX/hrK;->A01:Landroidx/compose/runtime/PausableMonotonicFrameClock;

    iput-object p3, p0, LX/hrK;->A02:Landroidx/compose/runtime/Recomposer;

    iput-object p4, p0, LX/hrK;->A03:LX/2yF;

    iput-object p1, p0, LX/hrK;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/hrK;->A02:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0Z()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/hrK;->A02:Landroidx/compose/runtime/Recomposer;

    iget-object v1, v2, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, Landroidx/compose/runtime/Recomposer;->A0N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/hrK;->A01:Landroidx/compose/runtime/PausableMonotonicFrameClock;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/h7T;

    iget-object v5, v2, LX/h7T;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v1, v2, LX/h7T;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v2, LX/h7T;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v4, v2, LX/h7T;->A00:Ljava/util/List;

    iget-object v0, v2, LX/h7T;->A01:Ljava/util/List;

    iput-object v0, v2, LX/h7T;->A00:Ljava/util/List;

    iput-object v4, v2, LX/h7T;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/h7T;->A02:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_1
    monitor-exit v5

    :cond_2
    iget-object v1, p0, LX/hrK;->A02:Landroidx/compose/runtime/Recomposer;

    iget-object v5, v1, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/runtime/Recomposer;->A0N:Z

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)LX/4N2;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v5

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/hrK;->A04:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v9, p0, LX/hrK;->A03:LX/2yF;

    iget-object v5, p0, LX/hrK;->A02:Landroidx/compose/runtime/Recomposer;

    iget-object v4, p0, LX/hrK;->A00:Landroid/view/View;

    const/4 v8, 0x0

    new-instance v3, LX/iX7;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/iX7;-><init>(Landroid/view/View;Landroidx/compose/runtime/Recomposer;LX/hrK;Landroidx/lifecycle/LifecycleOwner;LX/4I3;LX/2yF;)V

    invoke-static {v0, v3, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_4
    :pswitch_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.class public final Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A01:LX/4JW;

.field public final synthetic A02:LX/24H;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/4JW;LX/24H;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A02:LX/24H;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A01:LX/4JW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p1, LX/bvs;

    if-eqz v0, :cond_3

    move-object v11, p1

    check-cast v11, LX/bvs;

    iget v0, v11, LX/bvs;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v11, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/bvs;->A00:I

    :goto_0
    iget-object v1, v11, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/bvs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A02:LX/24H;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A01:LX/4JW;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v9

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2, v3}, LX/24H;->A0G(LX/4JW;LX/24H;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    new-instance v10, LX/YsE;

    invoke-direct {v10, v3, v2, v0}, LX/YsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8, v5}, LX/bvs;->A02(LX/bvs;II)V

    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v11, LX/bvs;

    invoke-direct {v11, p0, p1, v3}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/messaging/inbox/fragment/InboxFragment$observeLateMuseFab$2$1;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtL;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/3F6;

.field public A08:Z

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/DtL;

.field public A0D:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/Dlg;

    iget v0, v6, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlg;->A00:I

    :goto_0
    iget-object v2, v6, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dlg;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DtL;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2, v0}, LX/DtL;->GU4(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/DtL;->GKf(Z)V

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A09:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0D:Ljava/lang/Integer;

    invoke-interface {v2, v4, v0, v1}, LX/DtL;->FAB(Landroid/view/View;Ljava/lang/Integer;I)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {p0, v3, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput v1, v6, LX/Dlg;->A00:I

    const-wide/16 v0, 0xfa0

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A05:Lkotlin/jvm/functions/Function1;

    iput v4, v6, LX/Dlg;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/Dlg;

    invoke-direct {v6, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-static {p0, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    return-void
.end method


# virtual methods
.method public AnQ()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtL;->AnQ()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0A:Landroid/view/View;

    return-void
.end method

.method public FAB(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/DtL;->FAB(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0A:Landroid/view/View;

    iput p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A09:I

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A01()V

    return-void
.end method

.method public G1l()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DtL;->G1l()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A01()V

    return-void
.end method

.method public GKf(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/DtL;->GKf(Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A08:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A07:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A01()V

    return-void
.end method

.method public GU4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0C:LX/DtL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/DtL;->GU4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileStarter;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

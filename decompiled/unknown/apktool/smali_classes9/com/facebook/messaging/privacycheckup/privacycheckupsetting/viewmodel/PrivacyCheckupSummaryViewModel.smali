.class public final Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Lom;

.field public A02:Ljava/util/Map;

.field public A03:LX/Gph;

.field public A04:LX/Gph;

.field public A05:LX/BqS;

.field public A06:LX/4N8;

.field public A07:LX/4N8;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/iVx;

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/iVx;

    iget v0, v9, LX/iVx;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/iVx;->A00:I

    :goto_0
    iget-object v1, v9, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iVx;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-object v7, v9, LX/iVx;->A04:Ljava/lang/Object;

    iget-object v5, v9, LX/iVx;->A03:Ljava/lang/Object;

    check-cast v5, LX/DtK;

    iget-object v6, v9, LX/iVx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A02:Ljava/util/Map;

    invoke-interface {v5}, LX/DtK;->CGQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DtK;

    invoke-interface {v5}, LX/DtK;->DNU()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v5}, LX/DtK;->CGQ()Z

    move-result v0

    if-eq v4, v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A04:LX/Gph;

    invoke-interface {v5}, LX/DtK;->DNU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/DtK;->CGQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v2, v11, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v4, v9, LX/iVx;->A06:Z

    iput v8, v9, LX/iVx;->A00:I

    invoke-interface {v3, v1, v9}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v9, LX/iVx;

    invoke-direct {v9, p0, p2, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A01:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A02()V

    return-void
.end method

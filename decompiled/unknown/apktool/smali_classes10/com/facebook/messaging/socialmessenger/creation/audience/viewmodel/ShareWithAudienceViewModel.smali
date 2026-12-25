.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

.field public A06:LX/OF0;

.field public A07:LX/PU1;

.field public A08:LX/OSv;

.field public A09:LX/Nvg;

.field public A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/Dvv;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/3F6;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/O8J;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 3

    invoke-static {p0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x46

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/PDW;->A00:I

    invoke-interface {p0, v4}, LX/PU1;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0Q:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to re-read the Custom audience after a refused write"

    const-string v0, "ShareWithAudienceViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x47

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-static {v0, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0Q:Z

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0Q:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iput-object v3, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/PDW;->A00:I

    invoke-interface {p0, v5}, LX/PU1;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07:LX/PU1;

    if-eqz v0, :cond_4

    iput v1, v4, LX/PDP;->A00:I

    invoke-interface {v0, v4}, LX/PU1;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;Ljava/util/Set;Z)V
    .locals 5

    move-object v2, p0

    iget v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01:I

    iget v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0P:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x6

    new-instance v1, LX/PGL;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0P:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A05(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/PDU;

    iget v0, v8, LX/PDU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDU;->A00:I

    :goto_0
    iget-object v0, v8, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDU;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_6

    if-ne v1, v6, :cond_1

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07:LX/PU1;

    if-eqz v1, :cond_9

    iput-object p1, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/PDU;->A02:Ljava/lang/Object;

    iput v4, v8, LX/PDU;->A00:I

    invoke-static {v1, p0, v8}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A02(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v1, v8, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v1, LX/PU1;

    iget-object p1, v8, LX/PDU;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    const-string v1, "ShareWithAudienceViewModel"

    const-string v0, "No roster to diff the Stories Custom write against; not writing"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v3, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v3, v2, v8, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-interface {v1, v2, v0, v8}, LX/PU1;->ACx(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v8, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v8, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v1, LX/PU1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v4, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0Q:Z

    invoke-static {v8, v6}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v1, p0, v8}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A01(LX/PU1;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, LX/OUy;->A02(Ljava/util/Set;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v3
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x45

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O8J;

    invoke-static {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00(LX/O8J;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/MpT;

    invoke-direct {v0, p0, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/OUy;->A02(Ljava/util/Set;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    return-void
.end method

.class public final LX/So8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/So8;->$t:I

    iput p1, p0, LX/So8;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/SwL;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/So8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/So8;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/So8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/So8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/So8;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/So8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwL;

    new-instance v3, LX/So8;

    invoke-direct {v3, v0, p2}, LX/So8;-><init>(LX/SwL;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget v0, p0, LX/So8;->A00:I

    new-instance v3, LX/So8;

    invoke-direct {v3, v0, p2}, LX/So8;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/So8;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/So8;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/So8;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/So8;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/So8;->A00:I

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/So8;

    invoke-direct {v3, v2, p2, v1, v0}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/So8;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/So8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/So8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwL;

    new-instance v1, LX/So8;

    invoke-direct {v1, v0, p2}, LX/So8;-><init>(LX/SwL;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/So8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/So8;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/jr8;

    iget-object v3, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v3, LX/SwL;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_5

    check-cast p1, LX/6PY;

    iget-object v2, p1, LX/6PY;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/SwL;->A03:LX/Yw0;

    sget-object v0, LX/ZDx;->A00:LX/ZDx;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/SwL;->A04:LX/YwD;

    iget-object v0, v0, LX/YwD;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    new-instance p1, LX/6PY;

    invoke-direct {p1, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v2, LX/SwL;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/SwL;->A03:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v2, LX/SwL;->A03:LX/Yw0;

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch vibes social proof data"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwL;

    iget-object v0, v0, LX/SwL;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwL;

    iget-object v0, v0, LX/SwL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/vibes/viewmodel/VibesSocialProofRepository;

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwL;

    iget-object v0, v0, LX/SwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/So8;->A00:I

    iput v4, p0, LX/So8;->A01:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/vibes/viewmodel/VibesSocialProofRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/So8;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    iget v1, p0, LX/So8;->A00:I

    iput v0, p0, LX/So8;->A01:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v1}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/So8;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/UVn;

    iget-object v0, v0, LX/UVn;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8pp;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/UVn;

    iget-object v4, v0, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, p0, LX/So8;->A00:I

    iget-object v7, v0, LX/UVn;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "PYMK_MESSENGER_PEOPLE_TAB"

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/8pp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;

    move-result-object v0

    iput v1, p0, LX/So8;->A01:I

    invoke-static {v0, p0}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_2
    iget v0, p0, LX/So8;->A01:I

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget v6, p0, LX/So8;->A00:I

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/8it;

    move-result-object v0

    invoke-virtual {v0}, LX/8it;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v3, 0x20

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const/4 v7, 0x1

    const-string v9, "MsgrQuicksnapConsumptionRepositoryImpl_warmHead"

    const-string v2, "MsgrQuicksnapConsumptionRepositoryImpl_warmHeadPreview"

    if-nez v0, :cond_e

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0C()LX/6IK;

    move-result-object v0

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/7uI;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    invoke-static {v0, v8, v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0I(LX/8gp;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JQ;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6JQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iP;

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iD;

    iget-object v0, v2, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0H(LX/8iD;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0T(LX/8iP;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)Z

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    iput-boolean v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0y:Z

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0L(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    goto/16 :goto_1

    :cond_e
    const v1, -0x1abe3b91

    const-string v0, "Quicksnap.warmHeadMedia"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0C()LX/6IK;

    move-result-object v0

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/7uI;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    invoke-static {v0, v8, v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0I(LX/8gp;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v5, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JQ;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6JQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iP;

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iD;

    iget-object v0, v2, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v1, v8, v0, v9}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0H(LX/8iD;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    if-eqz v0, :cond_15

    invoke-static {v0, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0T(LX/8iP;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)Z

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    iput-boolean v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0y:Z

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0L(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x61984af2

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/So8;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwQ;

    iget-object v0, v0, LX/SwQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;

    iget-object v0, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v0, LX/SwQ;

    iget-object v1, v0, LX/SwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/So8;->A00:I

    iput v4, p0, LX/So8;->A01:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_17

    goto/16 :goto_c

    :goto_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/jr8;

    iget-object v3, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v3, LX/SwQ;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_18

    check-cast p1, LX/6PY;

    iget-object v2, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/aG0;

    iget-object v1, v3, LX/SwQ;->A03:LX/Yw0;

    sget-object v0, LX/ZDx;->A00:LX/ZDx;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    if-nez v2, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/SwQ;->A05:Z

    goto :goto_b

    :cond_18
    instance-of v0, p1, LX/NgN;

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_a
    throw v0

    :cond_19
    iget-object v0, v3, LX/SwQ;->A04:LX/YwD;

    iget-object v0, v0, LX/YwD;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LX/6PY;

    invoke-direct {p1, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v1, LX/SwQ;

    instance-of v0, p1, LX/6PY;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SwQ;->A05:Z

    iget-object v3, v1, LX/SwQ;->A03:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    const-string v2, "failed to fetch c50 social proof data"

    const-string v1, "OxygenInstallSDK_Error"

    iget-object v0, v3, LX/Yw0;->A09:LX/c8W;

    invoke-interface {v0, v1, v2}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v1, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v1, LX/SwQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SwQ;->A05:Z

    iget-object v3, v1, LX/SwQ;->A03:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    const-string v2, "failed to fetch c50 social proof data"

    const-string v1, "OxygenInstallSDK_Error"

    iget-object v0, v3, LX/Yw0;->A09:LX/c8W;

    invoke-interface {v0, v1, v2, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_4
    iget-object v1, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/So8;->A01:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v2

    const v0, 0x45971260

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    throw v2

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_c
    return-object v3

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/So8;->A02:Ljava/lang/Object;

    check-cast v1, LX/SwQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SwQ;->A05:Z

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

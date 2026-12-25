.class public final LX/PFX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MuP;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xd

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PFX;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PFX;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p3, p0, LX/PFX;->$t:I

    iput-object p1, p0, LX/PFX;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PFX;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PFX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuP;

    new-instance v3, LX/PFX;

    invoke-direct {v3, v0, p2}, LX/PFX;-><init>(LX/MuP;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/PFX;->A01:Z

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/PFX;

    invoke-direct {v3, v1, p2, v0, v2}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PFX;->A01:Z

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/PFX;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PFX;->$t:I

    rsub-int/lit8 v0, v0, 0xd

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFX;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuP;

    new-instance v1, LX/PFX;

    invoke-direct {v1, v0, p2}, LX/PFX;-><init>(LX/MuP;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PFX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v6, LX/MuP;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTO;

    const/4 v0, 0x0

    new-instance v2, LX/NlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/NlM;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v6, LX/MuP;->A07:LX/NpU;

    iput-boolean v5, p0, LX/PFX;->A01:Z

    iput v7, p0, LX/PFX;->A00:I

    :goto_0
    invoke-static {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_23

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v6}, LX/MuP;->A0F()V

    iget-object v4, v6, LX/MuP;->A0C:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTO;

    sget-object v2, LX/NlN;->A00:LX/NlN;

    iget-object v1, v0, LX/OTO;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v2, v1}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/MuP;->A0F:Z

    if-nez v0, :cond_23

    iget-object v1, v6, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v6, LX/MuP;->A07:LX/NpU;

    iput-boolean v5, p0, LX/PFX;->A01:Z

    iput v8, p0, LX/PFX;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuP;

    iget-object v1, v0, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/MuP;->A07:LX/NpU;

    iput v2, p0, LX/PFX;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-boolean v0, p0, LX/PFX;->A01:Z

    iput v2, p0, LX/PFX;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A09(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    return-object v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v6, LX/Ooq;

    iget-object v0, v6, LX/Ooq;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_23

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean v2, p0, LX/PFX;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/PGL;

    invoke-direct {v0, v6, v1, v2}, LX/PGL;-><init>(LX/Ooq;LX/4I3;Z)V

    iput v7, p0, LX/PFX;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean v2, p0, LX/PFX;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/PGf;

    invoke-direct {v0, v6, v1, v2}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;Z)V

    iput v7, p0, LX/PFX;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PFX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v2, LX/NaE;

    iget-object v1, v2, LX/NaE;->A09:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/PFX;->A01:Z

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    iput-object v0, v2, LX/NaE;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PFX;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/OST;

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    iget-object v0, p1, LX/OST;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/OLj;->A02(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    iget-boolean p1, p0, LX/PFX;->A01:Z

    iput v2, p0, LX/PFX;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/PFX;->A01:Z

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, LX/OZs;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/OZs;->A0D:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/PFX;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    return-object v3

    :cond_e
    iget-object v2, v0, LX/OZs;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/OZs;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/OZs;->A06:Ljava/lang/String;

    iput v4, p0, LX/PFX;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->DgC(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PFX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/PFX;->A01:Z

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iput-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A05(Z)V

    :cond_13
    iput-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PFX;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/PFX;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v0, v1, LX/MtT;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x80a2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-boolean v3, p0, LX/PFX;->A01:Z

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUQ;

    check-cast v2, LX/4ZR;

    invoke-static {v2}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_video_muted"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/PFX;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v0, v1, LX/WEW;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x80a2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-boolean v3, p0, LX/PFX;->A01:Z

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUQ;

    check-cast v2, LX/4ZR;

    invoke-static {v2}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_video_muted"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, p0, LX/PFX;->A00:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v1, LX/OZA;

    iget-boolean v0, p0, LX/PFX;->A01:Z

    invoke-virtual {v1, v0}, LX/OZA;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, p0, LX/PFX;->A00:I

    if-nez v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v3, LX/XHn;

    iget-boolean v2, p0, LX/PFX;->A01:Z

    iget-boolean v0, v3, LX/XHn;->A06:Z

    if-eqz v0, :cond_23

    iget-object v1, v3, LX/XHn;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/XHn;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/XHn;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08()V

    invoke-static {v3}, LX/XHn;->A00(LX/XHn;)V

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    const/16 v3, 0x9

    iget-boolean v2, p0, LX/PFX;->A01:Z

    const-string v0, "0"

    new-instance v1, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v1, v0, v3, v2}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const/4 v0, 0x6

    new-instance v2, LX/Sgl;

    invoke-direct {v2, v1, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, LX/Sgl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput v1, p0, LX/PFX;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1c
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "EnableAudioParameters called before call object is available. Caching the action to execute later"

    invoke-static {v1, v3, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    if-ne v0, v1, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, LX/PS6;

    iget-object v5, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v5, LX/Mu7;

    iget-object v1, v5, LX/Mu7;->A02:LX/OR8;

    iget-object v0, v1, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x136a077f

    const-string v0, "query_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_21
    instance-of v0, p1, LX/OyO;

    if-eqz v0, :cond_25

    check-cast p1, LX/OyO;

    iget-object v7, p1, LX/OyO;->A00:LX/O5P;

    iget-object v0, v7, LX/O5P;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/Mu7;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/O5P;->A02:Z

    iput-boolean v0, v5, LX/Mu7;->A0D:Z

    iget-object v6, v5, LX/Mu7;->A09:LX/BqS;

    :cond_22
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OWr;

    iget-object v2, v7, LX/O5P;->A01:Ljava/util/List;

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, v3, LX/OWr;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v0, v1, v6}, LX/OWr;->A01(LX/OWr;Ljava/lang/Object;Ljava/lang/String;LX/j43;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v5, LX/Mu7;->A02:LX/OR8;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v3, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_24

    const-string v1, "empty"

    :goto_2
    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/OR8;->A00(LX/OR8;Ljava/lang/String;IS)V

    :cond_23
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    const-string v1, "loaded"

    goto :goto_2

    :cond_25
    instance-of v0, p1, LX/OyN;

    if-eqz v0, :cond_28

    const/4 v4, 0x0

    iput-object v4, v5, LX/Mu7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Mu7;->A0D:Z

    iget-object v3, v5, LX/Mu7;->A09:LX/BqS;

    :cond_26
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OWr;

    iget-object v0, v1, LX/OWr;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4, v3}, LX/OWr;->A01(LX/OWr;Ljava/lang/Object;Ljava/lang/String;LX/j43;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, v5, LX/Mu7;->A02:LX/OR8;

    iget-object v0, v3, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch"

    invoke-static {v3, v1, v0, v2}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "error"

    invoke-static {v3, v0, v2, v1}, LX/OR8;->A00(LX/OR8;Ljava/lang/String;IS)V

    goto :goto_3

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFX;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mu7;

    iget-object v4, v0, LX/Mu7;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iget-boolean v2, p0, LX/PFX;->A01:Z

    iput v1, p0, LX/PFX;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, p0, v2}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_20

    return-object v3

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

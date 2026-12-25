.class public final LX/VIM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    .line 809552461
    iput v0, p0, LX/VIM;->$t:I

    .line 809552462
    iput-object p3, p0, LX/VIM;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/VIM;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/VIM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VIM;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/VIM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VIM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/VIM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p8, p0, LX/VIM;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/VIM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VIM;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/VIM;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/VIM;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/VIM;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/VIM;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;LX/V00;Ljava/lang/String;Ljava/util/Set;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/VIM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/VIM;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/VIM;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/VIM;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/VIM;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/VIM;->A07:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VIM;->$t:I

    iput-object p4, p0, LX/VIM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VIM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VIM;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VIM;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/VIM;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v4, LX/MeL;

    iget-object v5, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v5, LX/V00;

    iget-object v7, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, p0, LX/VIM;->A07:Ljava/lang/String;

    new-instance v2, LX/VIM;

    invoke-direct/range {v2 .. v8}, LX/VIM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;LX/V00;Ljava/lang/String;Ljava/util/Set;LX/4I3;)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v7, p0, LX/VIM;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/VIM;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    new-instance v2, LX/VIM;

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, LX/VIM;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/VIM;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object v6, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v7, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v3, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, p0, LX/VIM;->A07:Ljava/lang/String;

    new-instance v2, LX/VIM;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/VIM;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V

    iput-object p1, v2, LX/VIM;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v10, p0, LX/VIM;->A03:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v5, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v5, LX/eVs;

    iget-object v4, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/VIM;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/VIM;->A02:Ljava/lang/Object;

    check-cast v6, LX/U8l;

    iget-object v3, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/VIM;

    invoke-direct/range {v2 .. v10}, LX/VIM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;LX/U8l;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VIM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VIM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    iget-object v3, p0, LX/VIM;->A03:Ljava/lang/Object;

    check-cast v3, LX/3jR;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v6, LX/MeL;

    iget-object v1, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v1, LX/V00;

    invoke-virtual {v3}, LX/3jR;->A00()I

    move-result v8

    iget-object v7, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v5, v1, LX/V00;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LK1;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, v0, LX/LK1;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v7}, LX/BFl;->A02(Lcom/facebook/ui/emoji/model/Emoji;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIM;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_13

    iget-object v1, p0, LX/VIM;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, p0, LX/VIM;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    :try_start_0
    iget-object v1, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, p0, LX/VIM;->A07:Ljava/lang/String;

    iput-object v6, p0, LX/VIM;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/VIM;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/VIM;->A03:Ljava/lang/Object;

    iput v7, p0, LX/VIM;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A07(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4060

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ikR;

    iget-object v1, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1c2c0

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3jR;

    iget-object v2, p0, LX/VIM;->A07:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v1, LX/bzk;

    invoke-direct {v1, v2, v4, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/VIM;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/VIM;->A03:Ljava/lang/Object;

    iput v6, p0, LX/VIM;->A00:I

    const-string v0, "MsysSearchEmojisManager.searchTerm"

    invoke-interface {v4, v0, p0, v1, v6}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    invoke-interface {v4, v3, v8}, LX/4t7;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIM;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/iez;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/hvp;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast p1, LX/hvp;

    iget-object v1, p1, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v1, p0, LX/VIM;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8l;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v1, LX/U8l;->A07:LX/XNO;

    iget-object v0, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    goto/16 :goto_d

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VIM;->A03:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    if-eqz v0, :cond_c

    iput v1, p0, LX/VIM;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/iez;

    if-eqz p1, :cond_c

    instance-of v0, p1, LX/hvp;

    if-eqz v0, :cond_c

    check-cast p1, LX/hvp;

    iget-object v0, p1, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v0, LX/eVs;

    iget-object v0, v0, LX/eVs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VIM;->A07:Ljava/lang/String;

    iput v2, p0, LX/VIM;->A00:I

    invoke-virtual {v4, v3, v0, p0, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_d
    invoke-static {v0}, LX/e8u;->A02(Ljava/lang/String;)LX/XNO;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A07:LX/XNO;

    iget-object v0, p0, LX/VIM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v4, p0, LX/VIM;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v6, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/2W5;

    move-result-object v3

    iget-object v0, p0, LX/VIM;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    iget-object v0, p0, LX/VIM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v4, p0, LX/VIM;->A03:Ljava/lang/Object;

    iput v6, p0, LX/VIM;->A00:I

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Lcom/facebook/user/model/User;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve feed-header recipient"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_3
    invoke-static {v4}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, p0, LX/VIM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p1, :cond_12

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/VIM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_12

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_11

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne v1, v0, :cond_12

    :cond_11
    const v2, 0x2010c

    iget-object v1, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v0, v2}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lov;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "close_friends_feed_header"

    invoke-virtual {v2, v1, p1, v0}, LX/Lov;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    iget-object v1, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p0, LX/VIM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0J(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    move-object v1, v2

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast p1, LX/Lhe;

    iget-object v0, p1, LX/Lhe;->A02:LX/U7a;

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    iget-object v0, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    move-object v1, v2

    :goto_7
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, LX/VIM;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v11, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, LX/U7a;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1e

    move-object v8, v9

    :cond_17
    :goto_9
    check-cast v8, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v8, :cond_18

    iget-wide v0, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_18

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget v1, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v1, v7, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    sget-object v2, LX/4qQ;->A07:LX/4qQ;

    :goto_a
    invoke-static {v8}, LX/Sfv;->A1Z(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v1

    new-instance v0, LX/U6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/U6u;->A00:Ljava/lang/String;

    iput-boolean v7, v0, LX/U6u;->A02:Z

    iput-boolean v1, v0, LX/U6u;->A01:Z

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, LX/U7a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/U7a;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/U7a;->A00:LX/4qQ;

    iput-object v1, v11, LX/U7a;->A03:Ljava/util/List;

    iput-object v0, v11, LX/U7a;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    iget-object v0, p0, LX/VIM;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_19
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    iget-object v1, v2, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_1b

    check-cast v1, LX/UpJ;

    :goto_b
    if-eqz v1, :cond_1a

    iget-object v10, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/Lhe;

    if-eqz v10, :cond_1a

    const/16 v12, 0x1fff

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    invoke-static/range {v8 .. v13}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v0

    new-instance v1, LX/UpJ;

    invoke-direct {v1, v0}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x1fe

    invoke-static {v2, v1, v8, v0}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v2

    :cond_1a
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/VIM;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/20w;->element:Z

    goto :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    sget-object v2, LX/4qQ;->A04:LX/4qQ;

    goto :goto_a

    :cond_1d
    sget-object v2, LX/4qQ;->A09:LX/4qQ;

    goto :goto_a

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_20

    move-object v8, v5

    move-wide v3, v1

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_9

    :cond_21
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_c
    invoke-interface {v6, v0}, LX/MeL;->FBH(Ljava/util/List;)V

    :cond_22
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

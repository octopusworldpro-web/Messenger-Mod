.class public final LX/VIK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SwQ;Ljava/lang/Integer;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/VIK;->$t:I

    iput-object p2, p0, LX/VIK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VIK;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/Teq;LX/4I3;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VIK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/VIK;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/VIK;->A00:I

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/VIK;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/VIK;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VIK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VIK;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VIK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/VIK;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/VIK;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/VIK;

    invoke-direct {v2, v1, p2, v0}, LX/VIK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v2, LX/VIK;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v1, LX/Teq;

    iget v0, p0, LX/VIK;->A00:I

    new-instance v2, LX/VIK;

    invoke-direct {v2, v1, p2, v0}, LX/VIK;-><init>(LX/Teq;LX/4I3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/VIK;

    invoke-direct {v2, v1, p2, v0}, LX/VIK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/VIK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/VIK;->A02:Ljava/lang/Object;

    iget v6, p0, LX/VIK;->A00:I

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/VIK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/VIK;->A02:Ljava/lang/Object;

    iget v6, p0, LX/VIK;->A00:I

    const/4 v7, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/VIK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/VIK;->A02:Ljava/lang/Object;

    iget v6, p0, LX/VIK;->A00:I

    const/4 v7, 0x4

    :goto_1
    new-instance v2, LX/VIK;

    invoke-direct/range {v2 .. v7}, LX/VIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v0, LX/SwQ;

    new-instance v2, LX/VIK;

    invoke-direct {v2, v0, v1, p2}, LX/VIK;-><init>(LX/SwQ;Ljava/lang/Integer;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VIK;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/VIK;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/VIK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/VIK;

    invoke-direct {v2, v1, p2, v0}, LX/VIK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    move-object v5, p1

    iget v0, p0, LX/VIK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIK;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/i7L;->A00:LX/i7L;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIK;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iget-object v2, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-boolean v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0U:Z

    const/16 v13, 0xa

    iget-object v9, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v8, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v12, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0O:LX/8Oi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/VIK;->A02:Ljava/lang/Object;

    iput v13, p0, LX/VIK;->A00:I

    iput v3, p0, LX/VIK;->A01:I

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/VIK;->A02:Ljava/lang/Object;

    iput v13, p0, LX/VIK;->A00:I

    iput v4, p0, LX/VIK;->A01:I

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, p0

    move v7, v13

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIK;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v2, LX/UVn;

    iget-object v0, v2, LX/UVn;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8pp;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, p0, LX/VIK;->A00:I

    const/4 v6, 0x0

    const-string v8, "PYMK_MESSENGER_PEOPLE_TAB"

    const/4 v10, 0x0

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/8pp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;

    move-result-object v0

    iput v3, p0, LX/VIK;->A01:I

    invoke-static {v0, p0}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_5

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iput-object v3, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/hQJ;

    iget-wide v2, v0, LX/hQJ;->A0E:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/VIK;->A02:Ljava/lang/Object;

    iput v4, p0, LX/VIK;->A00:I

    iput v6, p0, LX/VIK;->A01:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_5
    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v4, LX/Iks;

    iget v0, p0, LX/VIK;->A01:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/IUg;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v3, LX/Teq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Teq;->A0F:Z

    iget-object v2, v3, LX/Teq;->A0D:Ljava/util/Map;

    iget v0, p0, LX/VIK;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v4, LX/IUg;

    iget-object v0, v4, LX/IUg;->A03:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/IUg;->A05:Z

    iput-boolean v0, v3, LX/Teq;->A0I:Z

    iget-boolean v0, v4, LX/IUg;->A04:Z

    iput-boolean v0, v3, LX/Teq;->A0E:Z

    iget-object v0, v4, LX/IUg;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/Teq;->A0B:Ljava/lang/String;

    iput-boolean v8, v3, LX/Teq;->A0H:Z

    iget-object v0, v4, LX/IUg;->A01:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v0, v3}, LX/Teq;->A01(Lcom/facebook/graphservice/interfaces/Summary;LX/Teq;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/IUh;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v1, LX/Teq;

    invoke-static {v1}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iput-boolean v8, v1, LX/Teq;->A0E:Z

    const/16 v7, 0x7f7d

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, LX/SiZ;->A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Sib;->A0D(LX/SiZ;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VIK;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/jr8;

    iget-object v3, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v3, LX/SwQ;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_a

    check-cast v5, LX/6PY;

    iget-object v2, v5, LX/6PY;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/SwQ;->A03:LX/Yw0;

    sget-object v0, LX/ZDx;->A00:LX/ZDx;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/SwQ;->A04:LX/YwD;

    iget-object v0, v0, LX/YwD;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    new-instance v5, LX/6PY;

    invoke-direct {v5, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/6PY;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/SwQ;->A03:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v3, LX/SwQ;->A03:LX/Yw0;

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch c50 social proof data"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    iget-object v3, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v3, LX/SwQ;

    iget-object v0, v3, LX/SwQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;

    iget-object v0, v3, LX/SwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/VIK;->A00:I

    iput v6, p0, LX/VIK;->A01:I

    invoke-virtual {v2, v0, p0, v4}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_c
    iget-object v0, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v0, LX/SwQ;

    iget-object v0, v0, LX/SwQ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a001a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, p0, LX/VIK;->A01:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    iget-object v1, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tzl;

    iget v0, p0, LX/VIK;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00(LX/Tzl;Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;I)LX/UJk;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/VIK;->A01:I

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/1EI;->A03:LX/1EI;

    invoke-static {v2}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v6

    iget-object v5, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v5, LX/UVn;

    iget v4, p0, LX/VIK;->A00:I

    const/4 v3, 0x2

    new-instance v2, LX/So8;

    invoke-direct {v2, v5, v0, v4, v3}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput v7, p0, LX/VIK;->A01:I

    invoke-static {p0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0M8;

    iget-object v3, v5, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v5, LX/0M8;->second:Ljava/lang/Object;

    check-cast v4, LX/65u;

    iget-object v5, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v5, LX/UVn;

    iget-object v1, v5, LX/UVn;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    iget-object v1, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8qF;

    iget-object v1, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v1, v2, v7, v6}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    iget-object v1, v5, LX/UVn;->A0B:Ljava/util/List;

    invoke-static {v6, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/UVn;->A0B:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v0

    :cond_14
    iput-object v0, v5, LX/UVn;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-static {v4}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    :goto_8
    iput-boolean v0, v5, LX/UVn;->A0F:Z

    iget v0, v5, LX/UVn;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/UVn;->A00:I

    iget-object v3, p0, LX/VIK;->A02:Ljava/lang/Object;

    check-cast v3, LX/8qR;

    iget-object v2, v5, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2dB;->A0P:LX/2dB;

    iget-object v0, v5, LX/UVn;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/8qR;->A0F(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v1, v5, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/UVn;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/UVn;->A01(LX/UVn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/UVn;->A0G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/VIK;->A03:Ljava/lang/Object;

    check-cast v1, LX/UVn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UVn;->A0G:Z

    throw v2

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

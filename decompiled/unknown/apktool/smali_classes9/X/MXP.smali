.class public final LX/MXP;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/LIX;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/MXP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/MXP;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/MXP;->$t:I

    iput-object p4, p0, LX/MXP;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/MXP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MXP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MXP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/MXP;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/MXP;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;LX/20w;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/MXP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/MXP;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/MXP;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/MXP;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/MXP;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/MXP;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V
    .locals 1

    const/4 v0, 0x3

    .line 1076679226
    iput v0, p0, LX/MXP;->$t:I

    .line 1076679227
    iput-object p3, p0, LX/MXP;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/MXP;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/MXP;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXP;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/MXP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/MXP;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/MXP;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/MXP;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/MXP;->A06:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/MXP;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/MXP;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    new-instance v4, LX/MXP;

    invoke-direct {v4, p2, v0}, LX/MXP;-><init>(LX/4I3;LX/LIX;)V

    iput-object p1, v4, LX/MXP;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v10, LX/20w;

    new-instance v4, LX/MXP;

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LX/MXP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;LX/20w;)V

    iput-object p1, v4, LX/MXP;->A06:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v8, p0, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v6, p0, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v6, LX/8qO;

    iget-object v7, p0, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, p0, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/user/model/User;

    new-instance v4, LX/MXP;

    invoke-direct/range {v4 .. v11}, LX/MXP;-><init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/MXP;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MXP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXP;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/MXP;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iget-object v1, p0, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iget-object v5, p0, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, p0, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/MXP;

    move-object v6, p2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, LX/MXP;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/8Oi;LX/8Oi;)V

    return-object v4

    :pswitch_4
    iget-object v5, p0, LX/MXP;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/MXP;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/MXP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXP;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v8, p0, LX/MXP;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/MXP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MXP;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/MXP;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_0
    new-instance v4, LX/MXP;

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LX/MXP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v0, v9, LX/MXP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MXP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_1d

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v0, v7

    iget-object v4, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/MXP;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_18

    goto/16 :goto_b

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v12, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v10, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v9, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v9, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/user/model/User;

    iget-object v13, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v9, LX/MXP;->A06:Ljava/lang/Object;

    iput v1, v9, LX/MXP;->A00:I

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/callstab/components/CallLogsUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/MXP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_19

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v4, v9, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    sget-object v1, LX/8qO;->A08:LX/8qO;

    if-eq v4, v1, :cond_3

    sget-object v1, LX/8qO;->A1A:LX/8qO;

    if-eq v4, v1, :cond_3

    sget-object v1, LX/8qO;->A13:LX/8qO;

    if-eq v4, v1, :cond_3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/LJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJy;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/LJy;->A01:Z

    iput-boolean v0, v1, LX/LJy;->A02:Z

    iput-boolean v0, v1, LX/LJy;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v5, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v9, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iput v2, v9, LX/MXP;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A00(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    :cond_4
    return-object v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MXP;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    iget-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    goto :goto_2

    :cond_5
    iget-object v4, v9, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v4, v9, LX/MXP;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v1, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v0, LX/4KA;

    iput-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v5, v9, LX/MXP;->A00:I

    invoke-static {v1, v9, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/4KA;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    goto/16 :goto_d

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v6, v9, LX/MXP;->A00:I

    invoke-interface {v4, v7, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_e

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v3, v7}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MXP;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v9, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput-object v1, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v3, v9, LX/MXP;->A00:I

    invoke-interface {v0, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    goto/16 :goto_f

    :goto_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/UpJ;

    invoke-direct {v0, v7}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/MXP;->A02:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/8Oi;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    :try_start_3
    iput-object v7, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v4, v9, LX/MXP;->A00:I

    invoke-interface {v0, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    goto/16 :goto_10

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/VYE;

    :cond_d
    instance-of v0, v7, LX/UpD;

    if-eqz v0, :cond_e

    iget-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/UpD;

    iget-object v1, v7, LX/UpD;->A00:Ljava/lang/Object;

    new-instance v0, LX/UpJ;

    invoke-direct {v0, v1}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v7, LX/UpC;

    if-eqz v0, :cond_f

    iget-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McK;

    check-cast v7, LX/UpC;

    iget-object v0, v7, LX/UpC;->A00:Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A04(LX/McK;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/Throwable;)LX/McK;

    move-result-object v0

    goto :goto_5

    :cond_f
    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/McK;

    invoke-static {v0, v2, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A04(LX/McK;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/Throwable;)LX/McK;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MXP;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v4, :cond_12

    iget-object v14, v9, LX/MXP;->A04:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "PBMomentsPresenter"

    const-string v0, "Unable to refresh returned gallery moment"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v4, v9, LX/MXP;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {v7, v7}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_13
    iget-object v15, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v12, v9, LX/MXP;->A03:Ljava/lang/Object;

    iget-object v13, v9, LX/MXP;->A02:Ljava/lang/Object;

    instance-of v0, v14, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/5fF;->element:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v10, LX/VUq;

    invoke-direct/range {v10 .. v15}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v9, LX/MXP;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v3, v9, LX/MXP;->A00:I

    invoke-static {v0, v15, v1, v9, v10}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MXP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v3, :cond_1a

    iget-object v8, v9, LX/MXP;->A05:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v5, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    goto :goto_6

    :cond_14
    invoke-static {v7}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v8

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    :try_start_4
    iget-object v6, v9, LX/MXP;->A01:Ljava/lang/Object;

    check-cast v6, LX/McW;

    iget-object v0, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iput-object v8, v9, LX/MXP;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v3, v9, LX/MXP;->A00:I

    const/16 v4, 0x14

    check-cast v6, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;

    invoke-direct {v0, v6, v5, v1, v4}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;-><init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_16

    move-object v5, v8

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    :try_start_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    iput-object v7, v8, LX/2yF;->element:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v2, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v2, LX/j79;

    iget-object v1, v9, LX/MXP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, LX/j79;->A0s:LX/DxS;

    if-ne v0, v1, :cond_17

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX/j79;->A0p:Ljava/util/List;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception v2

    goto :goto_8

    :cond_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v7, v0, LX/LIX;->A01:Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_1b

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v0, v0, LX/LIX;->A08:LX/X1M;

    invoke-virtual {v0}, LX/X1M;->A02()LX/Lrg;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v4, LX/LIX;

    const-string v3, "netdet_net_cb_launch"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Llibraries/zero/capi/ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v4, v3}, Llibraries/zero/capi/ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/LIX;Ljava/lang/String;)V

    iget-object v0, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    new-instance v3, LX/KHw;

    invoke-direct {v3, v8, v1, v6, v0}, LX/KHw;-><init>(LX/2yF;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/Pks;LX/LIX;)V

    iget-object v0, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v0, v0, LX/LIX;->A02:Landroid/os/Handler;

    invoke-virtual {v7, v3, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    const/16 v0, 0x7e

    new-instance v1, LX/ShX;

    invoke-direct {v1, v3, v7, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/MXP;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/MXP;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/MXP;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/MXP;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/MXP;->A05:Ljava/lang/Object;

    iput v5, v9, LX/MXP;->A00:I

    invoke-static {v9, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_16
    return-object v2

    :catch_1
    move-exception v2

    move-object v5, v8

    :goto_8
    :try_start_7
    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to fetch inline moment previews"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v2, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v2, LX/j79;

    iget-object v1, v9, LX/MXP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v0, v2, LX/j79;->A0s:LX/DxS;

    if-ne v0, v1, :cond_17

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX/j79;->A0p:Ljava/util/List;

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/j79;->A0w:Z

    goto :goto_a

    :cond_17
    const/4 v3, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_a
    monitor-exit v2

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v3, LX/j79;

    iget-object v2, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :goto_b
    :try_start_9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v2

    :catch_2
    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v9, LX/MXP;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    const/4 v0, 0x0

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :catchall_1
    move-exception v4

    iget-object v1, v9, LX/MXP;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v4

    :goto_f
    return-object v2

    :goto_10
    return-object v2

    :catch_3
    move-exception v4

    throw v4

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :catch_4
    move-exception v0

    goto :goto_11

    :cond_1b
    const/16 v0, 0x198

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_2
    move-exception v4

    move-object v5, v8

    goto :goto_12

    :catch_5
    move-exception v0

    move-object v5, v8

    :goto_11
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    :goto_12
    iget-object v2, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v2, LX/j79;

    iget-object v1, v9, LX/MXP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, v2, LX/j79;->A0s:LX/DxS;

    if-eq v0, v1, :cond_1c

    goto :goto_13

    :cond_1c
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX/j79;->A0p:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/j79;->A0w:Z

    goto :goto_14

    :goto_13
    const/4 v3, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_14
    monitor-exit v2

    if-eqz v3, :cond_1e

    iget-object v3, v9, LX/MXP;->A06:Ljava/lang/Object;

    check-cast v3, LX/j79;

    iget-object v2, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v4

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_1e
    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v2

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

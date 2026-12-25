.class public final LX/Vpg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vpg;->$t:I

    iput-object p1, p0, LX/Vpg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Vpg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810b4c000749f1L

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a4f00064579L

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v0, v1, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMy;

    iget-object v0, v0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a009a4014L    # 4.065939222207282E-152

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a6e0001466fL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a6e001b467dL

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101048a008e3e37L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    iget-object v0, v0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x8105e000582c06L

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v0, v0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101058700084d2eL

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v0, v0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10100bb009d1177L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8109ed00054360L

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/gE9;

    iget-object v0, v1, LX/hCN;->A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/gE9;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    const-wide v1, 0x41013e00390dd3L

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/gE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/gE9;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    const-wide v1, 0x41013e00370dd2L

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ab300004768L    # 3.033539995064815E-306

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/VrG;

    iget-object v0, v0, LX/VrG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001700080164L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xpp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xpp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/iYe;

    invoke-direct {v0, v2, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Xpp;->A01:LX/0T4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Xpq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Xpq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpq;->A02:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpq;->A03:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpq;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01e70113L

    goto/16 :goto_4

    :pswitch_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01e80114L

    goto/16 :goto_4

    :pswitch_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01fb011bL

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Xpr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Xpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpr;->A02:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpr;->A03:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xpr;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01f00117L

    goto/16 :goto_4

    :pswitch_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01ef0116L

    goto/16 :goto_4

    :pswitch_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002b01f7011aL

    goto/16 :goto_4

    :pswitch_15
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/Vpg;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83088500180573L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A01(LX/Ooq;)LX/20x;

    iget-object v0, v0, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01462d3eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00451b2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A0E(LX/Ooq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10305880008034bL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UHH;->A00(Ljava/lang/String;)LX/UHH;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a6e00041a4bL

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b600660308L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b600650307L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbD;

    invoke-virtual {v0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/OeI;

    invoke-direct {v0, v2, v1}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbD;

    invoke-virtual {v0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001d02d5L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_2

    :pswitch_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030502000e031cL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UHH;->A00(Ljava/lang/String;)LX/UHH;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10305490009033bL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UHH;->A00(Ljava/lang/String;)LX/UHH;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304c8000e030bL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/UHH;->A00(Ljava/lang/String;)LX/UHH;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCr;

    iget-object v0, v0, LX/RCr;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7a00081a65L

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCr;

    iget-object v0, v0, LX/RCr;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7a00091a66L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    :cond_c
    :goto_2
    const/4 v3, 0x1

    :cond_d
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A06(LX/PqO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/PqO;

    new-instance v0, LX/RyQ;

    invoke-direct {v0, v1}, LX/RyQ;-><init>(LX/PqO;)V

    return-object v0

    :pswitch_26
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107dd00013983L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v0, v0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058700070bfeL

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    invoke-static {v0}, LX/cec;->A07(LX/cec;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c100050faaL

    goto :goto_4

    :pswitch_2a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c100040fa9L

    goto :goto_4

    :pswitch_2b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c100010fa6L

    goto :goto_4

    :pswitch_2c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c100030fa8L

    goto :goto_4

    :pswitch_2d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c100000fa5L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/RtQ;

    iget-object v0, v0, LX/RtQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/WrT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/WrT;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc8

    new-instance v0, LX/cIN;

    invoke-direct {v0, v3, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/WrT;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v0, v0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00411151L    # 7.7481174302184E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/LYg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_12
    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/FXC;

    iget-object v0, v0, LX/FXC;->A0B:LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d6000e269fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/FXC;

    iget-object v0, v0, LX/FXC;->A0B:LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d6000f26a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/Vpg;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x82066a00051218L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method

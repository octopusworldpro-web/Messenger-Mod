.class public final LX/Gr9;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/Gr9;->$t:I

    iput-object p2, p0, LX/Gr9;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/Gr9;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Gr9;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/Gr9;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Gr9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gr9;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Gr9;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Gr9;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Gr9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/Gr9;->A08:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gr9;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Gr9;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/Gr9;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/Gr9;->$t:I

    move-object v12, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Gr9;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    iget-object v1, p0, LX/Gr9;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Gr9;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v3, LX/Gr9;

    invoke-direct {v3, v1, v0, v2, p2}, LX/Gr9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/Gr9;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v4, p0, LX/Gr9;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/Gr9;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, p0, LX/Gr9;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, p0, LX/Gr9;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/Gr9;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/Gr9;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, LX/Gr9;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    new-instance v3, LX/Gr9;

    invoke-direct/range {v3 .. v12}, LX/Gr9;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Gr9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Gr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/Gr9;->$t:I

    if-eqz v0, :cond_5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Gr9;->A00:I

    const-string v3, "QpBottomSheet"

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v1, :cond_2

    const-string v0, "No valid QP from onDemand API"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, LX/Gr9;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    iget-object v9, v10, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JC;

    iget-object v8, v0, LX/6JC;->A00:LX/6JD;

    iget-object v11, v8, LX/6JD;->A00:LX/2Is;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8109b000174277L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v2, LX/Gr9;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v5, LX/PTU;

    iget-object v7, v2, LX/Gr9;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object v12, v2, LX/Gr9;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/Gr9;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/Gr9;->A03:Ljava/lang/Object;

    iput v6, v2, LX/Gr9;->A00:I

    const/16 v0, 0x43ec

    invoke-static {v5, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v2, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/2J0;->A00:LX/2J0;

    new-instance v10, LX/j5P;

    invoke-direct {v10, v1, v6}, LX/j5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v6, LX/GrA;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v14}, LX/GrA;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v0, LX/7jY;

    invoke-direct {v0, v1}, LX/7jY;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    return-object v0

    :cond_3
    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Gr9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    const-string v0, "10896"

    invoke-virtual {v1, v5, v3, v0, v7}, LX/4hF;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;

    move-result-object v2

    check-cast v2, LX/W5i;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/2OM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/7jZ;

    invoke-direct {v0, v2, v1}, LX/7jZ;-><init>(LX/W5i;LX/2OM;)V

    return-object v0

    :cond_4
    return-object v12

    :cond_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Gr9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/Gr9;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)LX/6XC;

    move-result-object v11

    iget-object v9, v2, LX/Gr9;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Gr9;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-object v15, v2, LX/Gr9;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/4 v12, 0x0

    const/16 v17, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    move-object v13, v12

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v19, v5

    invoke-static/range {v9 .. v20}, LX/6XC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)LX/2GD;

    move-result-object v11

    iget-object v10, v2, LX/Gr9;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v2, LX/Gr9;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/Gr9;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v2, LX/Gr9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v2, LX/Gr9;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/Gr9;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/GSi;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object v12, v0

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v12 .. v20}, LX/GSi;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V

    new-instance v1, LX/8dC;

    invoke-direct {v1, v0, v11}, LX/8dC;-><init>(LX/j4H;LX/DsM;)V

    sget-object v0, LX/Jbi;->A00:LX/Jbi;

    iput v5, v2, LX/Gr9;->A00:I

    invoke-virtual {v1, v0, v2}, LX/8dC;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
.end method

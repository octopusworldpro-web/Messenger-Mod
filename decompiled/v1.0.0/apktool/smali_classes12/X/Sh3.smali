.class public final LX/Sh3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Sh3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Sh3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/CLa;I)V
    .locals 1

    iput p4, p0, LX/Sh3;->$t:I

    rsub-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sh3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Sh3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    check-cast v8, LX/Sh3;

    check-cast v5, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    iget-object v6, v4, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A03:LX/Q25;

    iget-object v3, v8, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v3, LX/REK;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v10

    iget-object v2, v10, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/16 v1, 0x15

    new-instance v0, LX/PuE;

    invoke-direct {v0, v3, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v9

    const/16 v17, 0x1fe7

    const/4 v11, 0x0

    const/16 v18, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v20, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 v19, v7

    invoke-static/range {v9 .. v22}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v6}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    iget-object v2, v8, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A03:LX/Q25;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Rs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rs0;->A00:LX/Q25;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A04:Lkotlin/jvm/functions/Function1;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/SVm;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Sh3;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_0
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "Persistent network error occurred during request: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/Sh3;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x52

    invoke-static {v1, v2, v0}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object p1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast p1, LX/Vlj;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-object v0, v0, LX/6v3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 p0, 0x0

    :goto_0
    check-cast p1, LX/P9w;

    invoke-static {p1}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v3

    iget-object v0, p1, LX/P9w;->A01:LX/9jA;

    iget-object v2, v0, LX/9jA;->A01:LX/5nh;

    const/16 v1, 0xb

    new-instance v0, LX/PNX;

    invoke-direct {v0, p0, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OXh;->A02(LX/OXh;LX/Sa7;Lkotlin/jvm/functions/Function1;)V

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/P9w;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A0G:LX/Vck;

    iget-object v0, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vck;->FA1(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0
.end method

.method public static A03(LX/Gnp;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/VUT;

    invoke-direct {v0, p1, p2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A04(LX/Sh3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Sh3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {p0, p1}, LX/Sh3;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {p0, p1}, LX/Sh3;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/Sh3;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    check-cast p1, LX/O6b;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v2, p1, LX/O6b;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSp;

    iget-object v1, v0, LX/NSp;->A00:LX/Mu4;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/OLd;

    iget-object v0, v0, LX/OLd;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6l;

    :goto_0
    iput-object v0, v1, LX/Mu4;->A04:LX/O6l;

    goto/16 :goto_a

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/F7b;

    iget-object v2, v0, LX/F7b;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/EHn;->A03:LX/EHn;

    :goto_1
    invoke-static {v1, v3, v0, v2}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A06(LX/Dwb;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;LX/EHn;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    sget-object v0, LX/EHn;->A02:LX/EHn;

    goto :goto_1

    :pswitch_5
    iget-object v9, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v9, LX/ElA;

    iget-object v0, v9, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/FL5;

    const/4 v0, 0x5

    new-instance v8, LX/GUX;

    invoke-direct {v8, v1, v0}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v1, LX/FL5;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v8, v9, LX/ElA;->A0W:Lkotlin/jvm/functions/Function3;

    :goto_2
    iget-object v6, p0, LX/Sh3;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Sh3;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v4, LX/Fbr;

    invoke-direct/range {v4 .. v9}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v2, LX/fcA;

    invoke-direct {v2, v1, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    iput-object v2, v1, LX/ElA;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/ElA;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x2

    new-instance v4, LX/UgV;

    invoke-direct {v4, v2, v1, v0}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-boolean v0, v0, LX/ESr;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Sh3;->A04(LX/Sh3;)V

    :cond_6
    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A0C:LX/EG9;

    if-eq v1, v0, :cond_7

    invoke-static {p0}, LX/Sh3;->A04(LX/Sh3;)V

    :cond_7
    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/Fbp;

    invoke-direct {v4, v0, v2, v1, v3}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A03:LX/EG9;

    if-eq v1, v0, :cond_8

    invoke-static {p0}, LX/Sh3;->A04(LX/Sh3;)V

    :cond_8
    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/Fbp;

    invoke-direct {v4, v0, v2, v1, v3}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A07:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/Sh3;->A04(LX/Sh3;)V

    :cond_9
    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    :try_start_0
    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOK;

    iget-object v0, v0, LX/EOK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUX;

    iget-object v1, v0, LX/EUX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUI;

    iget-object v0, v0, LX/EUI;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5m:LX/EIM;

    iget-object v0, v3, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FYe;->A09(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/VdN;

    invoke-interface {v0, v3}, LX/VdN;->GiV(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_a

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1X;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/UPA;

    invoke-virtual {v2, v1, v0, v3}, LX/E1X;->A04(LX/Gnp;LX/UPA;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/UPA;

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x24e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_b
    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSr;

    iget-boolean v0, v0, LX/FSr;->A03:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESe;

    iget-object v0, v0, LX/ESe;->A00:LX/FT7;

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESe;

    iget-boolean v0, v0, LX/ESe;->A02:Z

    if-nez v0, :cond_d

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_d
    const/16 v0, 0xf

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_e
    const/16 v0, 0xc

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    if-nez v0, :cond_f

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_f
    const/16 v0, 0xb

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FtE;->A00:LX/FtE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_10
    const/16 v0, 0xa

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESd;

    iget-boolean v0, v0, LX/ESd;->A02:Z

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_11
    const/16 v0, 0x9

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESc;

    iget-boolean v0, v0, LX/ESc;->A02:Z

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v2, v1, v0}, LX/Sh3;->A03(LX/Gnp;Ljava/lang/Object;I)V

    :cond_12
    const/16 v0, 0x8

    :goto_5
    new-instance v4, LX/UgP;

    invoke-direct {v4, v0}, LX/UgP;-><init>(I)V

    return-object v4

    :pswitch_1a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0p;

    iget-object v2, v0, LX/E0p;->A00:LX/EhV;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0V:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1y:LX/EIM;

    invoke-static {v0, v1, v2, v6}, LX/EhV;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/EhV;I)V

    iget-object v5, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iput v6, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    invoke-static {v0, v5}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_a

    :pswitch_1b
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/8xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lnh;

    iget-object v2, v0, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0Y:LX/9jX;

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xtf;

    iget-object v4, v0, LX/Xtf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20f72041

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NpO;

    iget-object v0, v0, LX/NpO;->value:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_13

    const-string v0, "step_error_"

    :goto_6
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    const-string v0, "step_end_"

    goto :goto_6

    :pswitch_1d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    add-int/2addr v0, v1

    iput v0, v2, LX/2MW;->element:I

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_15

    iget-object v6, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1e
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v5

    iget-object v6, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/9jX;->A0Q:LX/9jX;

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    const-string v0, ""

    invoke-static {v4, v1, v5, v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOW;

    invoke-virtual {v0, v2}, LX/EOW;->A00(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v3, p0, LX/Sh3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/FdK;

    invoke-direct {v2, v0, v4, v3, v1}, LX/FdK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    new-instance v4, LX/UgV;

    invoke-direct {v4, v2, v1, v0}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_21
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v2, v0, LX/CLa;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tpx;->A03:LX/Tpx;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v2, v0, LX/CLa;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tpx;->A02:LX/Tpx;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_23
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/Tpu;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v2, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    check-cast v2, LX/Tpu;

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_15

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVE;

    iget-object v0, v0, LX/TVE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_a

    :cond_14
    sget-object v2, LX/Tpu;->A02:LX/Tpu;

    goto :goto_7

    :pswitch_24
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UFp;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/KmC;

    iget-object v2, v0, LX/KmC;->A01:LX/Iqc;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x6ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4, v1}, LX/UFp;->A00(LX/Iqc;LX/UFp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_25
    check-cast p1, LX/IqB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v4, LX/UFp;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/KmC;

    iget-object v3, v0, LX/KmC;->A01:LX/Iqc;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/IqB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/IqB;->A00:LX/Ijd;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2, v1}, LX/UFp;->A00(LX/Iqc;LX/UFp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/IqB;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_26
    iget-object v3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v3, LX/UFp;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/KmC;

    iget-object v2, v0, LX/KmC;->A01:LX/Iqc;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x6ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v1}, LX/UFp;->A00(LX/Iqc;LX/UFp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_27
    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v3, LX/UFp;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/KmC;

    iget-object v2, v0, LX/KmC;->A01:LX/Iqc;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x6af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v1}, LX/UFp;->A00(LX/Iqc;LX/UFp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_28
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    iget-object v1, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_29
    iget-object v2, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v2, LX/S0k;

    iget-object v1, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sai;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/5nh;

    invoke-static {v1, v2, v0}, LX/S0k;->A00(LX/Sai;LX/S0k;LX/5nh;)V

    :cond_15
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/Sh3;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :cond_16
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_17

    iget-object v0, p0, LX/Sh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_18

    :cond_17
    iget-object v1, p0, LX/Sh3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Sh3;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    add-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2b
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

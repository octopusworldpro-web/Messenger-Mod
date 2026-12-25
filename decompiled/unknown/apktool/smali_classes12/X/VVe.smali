.class public final LX/VVe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/VVe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/VVe;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p6, p0, LX/VVe;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/VVe;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/VVe;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/VVe;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/Dwb;LX/Gia;LX/E13;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;LX/Gnp;I)V
    .locals 1

    .line 809554925
    iput p6, p0, LX/VVe;->$t:I

    rsub-int/lit8 p6, p6, 0xe

    if-eqz p6, :cond_0

    .line 809554926
    iput-object p3, p0, LX/VVe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VVe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVe;->A03:Ljava/lang/Object;

    .line 809554927
    :goto_0
    iput-object p5, p0, LX/VVe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VVe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 809554928
    :cond_0
    iput-object p2, p0, LX/VVe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VVe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VVe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;I)V
    .locals 1

    iput p5, p0, LX/VVe;->$t:I

    const/4 v0, 0x0

    iput-object p4, p0, LX/VVe;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VVe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VVe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VVe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/h2v;LX/h4s;LX/hAx;Ljava/util/List;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VVe;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p4, p0, LX/VVe;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VVe;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VVe;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VVe;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/VVe;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V
    .locals 6

    const-string v2, "id"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p3, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v4, LX/LtR;

    iget-object v2, p3, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v0, LX/L7w;

    const/4 v1, 0x0

    const-string v5, ""

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/LtR;->A01(LX/L7w;LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;Ljava/lang/String;)LX/KL1;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/VVe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/gl9;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/hdx;->A00:LX/hdx;

    iget-object v13, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v10, LX/hAx;

    iget-object v7, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v7, LX/h2v;

    iget-object v9, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v9, LX/h4s;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, LX/ETK;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v2, LX/E13;

    iget-object v1, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gia;

    check-cast v0, LX/FtB;

    iget-object v0, v0, LX/FtB;->A00:LX/EUc;

    iget-object v0, v0, LX/EUc;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/E13;->A01(LX/Dwb;I)V

    iget-object v6, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v0, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    iget-object v0, v8, LX/ETK;->A01:LX/EGT;

    iget-object v3, v0, LX/EGT;->wireValue:Ljava/lang/String;

    iget-object v2, v8, LX/ETK;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A00:I

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A04:Z

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v7}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gia;

    check-cast v0, LX/FtD;

    iget-object v0, v0, LX/FtD;->A00:LX/Fsm;

    iget-object v0, v0, LX/Fsm;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F57;

    iget-object v1, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v1, LX/E13;

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    invoke-virtual {v1, v0, v3}, LX/E13;->A01(LX/Dwb;I)V

    iget-object v7, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v0, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    iget-object v4, v2, LX/F57;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A00:I

    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A04:Z

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v8, LX/0bp;

    new-instance v3, LX/T1a;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T1Z;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v8, v1, v2, p0}, LX/VVe;->A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V

    const-string v0, "thread"

    invoke-virtual {v8, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object v8

    :pswitch_3
    check-cast v8, LX/0bp;

    new-instance v3, LX/T1W;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T1V;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v8, v1, v2, p0}, LX/VVe;->A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V

    const-string v0, "thread"

    invoke-virtual {v8, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object v8

    :pswitch_4
    check-cast v8, LX/0bp;

    new-instance v3, LX/T1Y;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T1X;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v8, v1, v2, p0}, LX/VVe;->A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V

    const-string v0, "thread"

    invoke-virtual {v8, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object v8

    :pswitch_5
    check-cast v8, LX/0bp;

    new-instance v3, LX/T1U;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T1T;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v8, v1, v2, p0}, LX/VVe;->A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V

    const-string v0, "thread"

    invoke-virtual {v8, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object v8

    :pswitch_6
    check-cast v8, LX/0bp;

    new-instance v3, LX/T1S;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/LtR;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T1R;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v8, v1, v2, p0}, LX/VVe;->A00(LX/0bp;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VVe;)V

    const-string v0, "thread"

    invoke-virtual {v8, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "other_user"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object v8

    :pswitch_7
    check-cast v8, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    iget-object v4, v11, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A03:LX/Q25;

    iget-object v10, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v10, LX/REK;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/16 v1, 0x15

    new-instance v0, LX/PuE;

    invoke-direct {v0, v10, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v4}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    iget-object v9, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v12, LX/SVm;

    iget-object v13, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/SVm;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/6yZ;

    iget-object v0, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/6yZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/6yZ;

    iget-object v0, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/6yZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v6, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v4, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/KoX;->A06:LX/Vdb;

    iget-object v7, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const v1, 0x20165

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v3, LX/M9d;

    invoke-direct/range {v3 .. v9}, LX/M9d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;Lcom/facebook/user/model/User;I)V

    invoke-interface {v2, v3}, LX/Vdb;->FYU(LX/MfJ;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v0, LX/KoX;

    iget-object v6, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v4, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/KoX;->A06:LX/Vdb;

    iget-object v7, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const v1, 0x20165

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    const/4 v9, 0x0

    new-instance v3, LX/M9d;

    invoke-direct/range {v3 .. v9}, LX/M9d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;Lcom/facebook/user/model/User;I)V

    invoke-interface {v2, v3}, LX/Vdb;->FLN(LX/MfJ;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, LX/2Sn;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-static {v8, v0, v3}, LX/RXO;->A02(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    iget-object v2, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v2, LX/QnJ;

    iget-object v1, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qmn;

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v3, v0}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v8

    :pswitch_d
    check-cast v8, LX/DKG;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v6, LX/CRA;

    iget-object v5, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v4, LX/1X4;

    iget-object v3, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v7, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    sget-object v0, LX/CRA;->A0T:[I

    iget-object v1, v6, LX/CRA;->A0D:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/DIv;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3, v4, v2}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v6, LX/CRA;->A06:LX/D46;

    iget-object v0, v6, LX/CRA;->A04:LX/CuU;

    invoke-virtual {v1, v0, v2}, LX/D46;->A0K(LX/CuU;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v8, LX/DKG;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_e
    check-cast v8, LX/DKG;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v6, LX/CIY;

    iget-object v5, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v4, LX/1X4;

    iget-object v2, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v7, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v0, v6, LX/CIY;->A01:LX/DIw;

    iget-object v1, v0, LX/DIw;->A00:Ljava/util/List;

    iget-object v3, v8, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJs;

    iget-object v0, v1, LX/DJs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v4, v0}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, LX/DJs;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v6, LX/CIY;->A02:LX/D46;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/D46;->A0K(LX/CuU;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto :goto_1

    :pswitch_f
    check-cast v8, LX/1Y6;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v4

    iget-object v0, p0, LX/VVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mct;

    invoke-interface {v0, v4, v8}, LX/Mct;->GGR(LX/VnC;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/1Y6;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/VVe;->A03:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-virtual {v4}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v8, LX/1Y6;->A01:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/VVe;->A04:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/VVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-virtual {v4}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/VVe;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v2, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/GWU;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GWU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GWU;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/GWU;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GWU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/GWU;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LX/GWU;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/GWU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GWU;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/GWU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GWU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Qmn;LX/RXO;Ljava/lang/Integer;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/GWU;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p2, p0, LX/GWU;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object v0, p0, LX/GWU;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/GWU;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/GWU;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/QnJ;LX/RXO;Ljava/lang/Integer;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x1

    .line 805306369
    iput v1, p0, LX/GWU;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object p2, p0, LX/GWU;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object v0, p0, LX/GWU;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/GWU;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/GWU;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v1, p0, LX/GWU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/ESI;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v6, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v6, v1, :cond_1

    sget-object v4, LX/EIM;->A0E:LX/EIM;

    :goto_0
    iget-object v8, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v8, LX/FT7;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v4 .. v11}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v1, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1F;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v9, v0, v2}, LX/E1F;->A00(LX/ESI;LX/E1F;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    sget-object v4, LX/EIM;->A0D:LX/EIM;

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0BS;

    iget-object v4, v7, LX/0BS;->value:Ljava/lang/Object;

    instance-of v2, v4, LX/04R;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    move-object v4, v1

    :cond_2
    instance-of v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v3, LX/Nkh;

    iget-object v2, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v2, v1, v0}, LX/Nkh;->A06(LX/Nkh;Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0BS;

    iget-object v4, v7, LX/0BS;->value:Ljava/lang/Object;

    instance-of v2, v4, LX/04R;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v4, v1

    :cond_3
    instance-of v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v3, LX/Nkg;

    iget-object v2, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v2, v1, v0}, LX/Nkg;->A06(LX/Nkg;Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/ESI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v2, v7, LX/ESI;->A01:Ljava/lang/String;

    const-string v1, "deny"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/EIM;->A0F:LX/EIM;

    :goto_2
    iget-object v6, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v9, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v4 .. v11}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1F;

    invoke-static {v7, v0, v8, v9, v11}, LX/E1F;->A00(LX/ESI;LX/E1F;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    const-string v1, "allow_always"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v4, LX/EIM;->A0B:LX/EIM;

    goto :goto_2

    :cond_5
    sget-object v4, LX/EIM;->A0D:LX/EIM;

    goto :goto_2

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A5a:LX/EIM;

    iget-object v2, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/DxF;->A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v3, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B94()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BIQ()Z

    move-result v0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v3}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/EIM;->A0i:LX/EIM;

    invoke-static {v1, v4, v2, v3}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v4, LX/EIM;->A3y:LX/EIM;

    iget-object v3, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    const/4 v1, 0x1

    invoke-static {v4, v6, v3, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v3, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v2, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;->A00:Ljava/lang/String;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A43:LX/EIM;

    iget-object v2, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {v3, v4, v2, v1}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v1, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0z;

    iget-object v0, v1, LX/E0z;->A01:LX/EPD;

    iget-object v4, v1, LX/E0z;->A02:Ljava/lang/String;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/EPD;->A03:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOz;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/FOz;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/FOz;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/FOz;->A05:Ljava/util/List;

    iget-object v8, v0, LX/FOz;->A02:Ljava/lang/String;

    iget v10, v0, LX/FOz;->A00:I

    invoke-static/range {v5 .. v11}, LX/FOz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_7
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v3, LX/fdY;

    invoke-direct {v3, v2, v1}, LX/fdY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v5, 0x0

    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Xdx;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    iget-boolean v1, v2, LX/Xdx;->A0D:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v1, LX/khA;

    invoke-static {v2, v1, v3}, LX/Xdx;->A00(LX/Xdx;LX/khA;I)V

    :goto_4
    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_8
    iput v3, v2, LX/Xdx;->A00:I

    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, v2, LX/Xdx;->A0C:Z

    goto :goto_4

    :pswitch_a
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v1, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget-object v2, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v1, LX/e2F;

    iget-object v0, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v7, v0}, LX/e87;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v3, LX/eSd;

    iget-boolean v1, v3, LX/eSd;->A01:Z

    if-nez v1, :cond_0

    if-nez v7, :cond_b

    iget-object v1, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/kXM;->A03:LX/kXM;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v2, LX/e87;

    iget-object v1, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v7, v0}, LX/e87;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e87;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/eSd;->A01:Z

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/VZO;->cancel()V

    goto/16 :goto_1

    :cond_c
    iput-object v1, v3, LX/eSd;->A00:LX/VZO;

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    iget-object v3, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v7, v3, v2, v0}, LX/MuT;->A0Y(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iget-object v2, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lsz;

    iget-object v1, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/Lsz;->A06(Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v2, LX/E14;

    invoke-virtual {v2}, LX/E14;->A03()V

    iget-object v1, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/E14;

    invoke-virtual {v1}, LX/E14;->A03()V

    const/4 v0, 0x1

    new-instance v4, LX/FdR;

    invoke-direct {v4, v0, p1, v2, v1}, LX/FdR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v4, v7

    check-cast v4, LX/2Sn;

    iget-object v1, p0, LX/GWU;->A03:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    iget-object v3, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v3, LX/hG8;

    invoke-virtual {v1, v3}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "session_id"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/hG8;->A09:Ljava/lang/String;

    :goto_8
    invoke-static {v1}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v2

    const-string v1, "product_type"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bq;

    const-string v1, "event_payload"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object v4

    :cond_d
    const-string v1, "ALL_PRODUCTS"

    goto :goto_8

    :pswitch_10
    move-object v4, v7

    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/QnC;->A03:LX/QnC;

    iget-object v3, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v2, v1}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v0, LX/QnJ;

    invoke-static {v4, v0, v1, v1, v1}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v4

    :pswitch_11
    move-object v4, v7

    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/QnC;->A03:LX/QnC;

    iget-object v3, p0, LX/GWU;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, p0, LX/GWU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v5, v3, v1, v2}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/QnJ;->A0C:LX/QnJ;

    iget-object v0, p0, LX/GWU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qmn;

    invoke-static {v4, v1, v0, v2, v2}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

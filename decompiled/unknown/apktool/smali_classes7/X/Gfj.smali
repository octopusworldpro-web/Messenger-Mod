.class public final LX/Gfj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gfj;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 p0, p0, 0xe

    return p0
.end method

.method public static A01(LX/0Qg;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;I)V
    .locals 7

    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0xe

    or-int/lit8 v5, v0, 0x30

    const/16 v6, 0xc

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/FYa;->A02(LX/0Qg;LX/ipr;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    iget v0, p0, LX/Gfj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FUZ;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;II)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/EZn;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;II)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FAC;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;II)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/EZp;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;II)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVZ;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;II)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_b
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v1, v2}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYp;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;II)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FXI;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;II)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FXK;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;II)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_10
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v2, v1}, LX/FZC;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A01:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v5

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/EaI;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYq;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;II)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;II)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FZK;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;II)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/EaF;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;I)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FAN;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;II)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EFz;->A03:LX/EFz;

    invoke-static {v5, v0, v7, v1}, LX/Gfj;->A01(LX/0Qg;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;I)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sget-object v10, LX/EFz;->A04:LX/EFz;

    iget v1, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A00:I

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v13, v0, 0x30

    const/16 v14, 0x8

    const/4 v9, 0x0

    move-object v8, v5

    move-object v11, v7

    move v12, v1

    invoke-static/range {v8 .. v14}, LX/FYa;->A02(LX/0Qg;LX/ipr;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;III)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EFz;->A02:LX/EFz;

    invoke-static {v5, v0, v7, v1}, LX/Gfj;->A01(LX/0Qg;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;I)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FYH;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYa;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;II)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYa;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;II)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EFz;->A06:LX/EFz;

    invoke-static {v5, v0, v7, v1}, LX/Gfj;->A01(LX/0Qg;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;I)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYa;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;II)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYa;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;II)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FVe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;II)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FZK;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;II)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EFz;->A07:LX/EFz;

    invoke-static {v5, v0, v7, v1}, LX/Gfj;->A01(LX/0Qg;LX/EFz;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;I)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYq;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;II)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FZK;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;II)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FAP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;II)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FQD;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;II)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FWd;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;II)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/FRY;->A01(LX/0Qg;I)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FAO;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/FVa;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZG;->A03(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FXO;->A01(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/FAO;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/FA8;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/FAZ;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FVi;->A03(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FVi;->A04(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FVj;->A03(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FVi;->A02(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FZG;->A04(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FAl;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_34
    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYg;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;II)V

    goto/16 :goto_1

    :pswitch_35
    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v7, v2, v0}, LX/FXf;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V

    goto/16 :goto_1

    :pswitch_36
    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v9, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A01:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A00:Ljava/lang/String;

    shl-int/lit8 v1, v0, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v12, v1, 0x6

    const/16 v13, 0x18

    const-string v8, "file"

    const/4 v6, 0x0

    move-object v11, v6

    invoke-static/range {v5 .. v13}, LX/FYg;->A03(LX/0Qg;LX/ipr;LX/irZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_37
    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v9, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A00:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A02:Ljava/lang/String;

    iget-object v11, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A01:Ljava/lang/String;

    shl-int/lit8 v1, v0, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v12, v1, 0x6

    const/16 v13, 0x8

    const-string v8, "space"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/FYg;->A03(LX/0Qg;LX/ipr;LX/irZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_38
    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FYg;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;II)V

    goto/16 :goto_1

    :pswitch_39
    check-cast v7, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v7, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    const/16 v12, 0x3e

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v13, v11

    invoke-static/range {v5 .. v13}, LX/FQV;->A00(LX/0Qg;LX/ipr;LX/FO9;LX/EET;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v7, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FQW;->A02(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_3b
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FQW;->A01(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_3c
    check-cast v7, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FB4;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_3d
    check-cast v7, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FUL;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;II)V

    goto/16 :goto_1

    :pswitch_3e
    check-cast v7, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FUL;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;II)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v7, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FUL;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;II)V

    goto/16 :goto_1

    :pswitch_40
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZN;->A03(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_41
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "device"

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/FZT;->A0D(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_42
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FZT;->A05(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_43
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FZT;->A06(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_44
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v5, v1, v0, v2, v2}, LX/FWl;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_1

    :pswitch_45
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v5, v1, v2, v0, v2}, LX/FWl;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_1

    :pswitch_46
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v8, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v10, v0, 0x30

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/FWl;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_47
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/FXT;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;II)V

    goto/16 :goto_1

    :pswitch_48
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FWl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_49
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FZT;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_4a
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A00:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v5

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/FXT;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_4b
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorScreenKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/EcI;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_4c
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v7, v2, v1}, LX/EcF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;II)V

    goto/16 :goto_1

    :pswitch_4d
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZT;->A07(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_4e
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FXT;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_4f
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v8, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v9, v0, 0x380

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/FWl;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_50
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A01:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A00:Ljava/lang/String;

    const/16 v11, 0xc

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/FWl;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_51
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FZT;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_52
    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorConsentSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorConsentSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FWw;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_53
    check-cast v7, LX/j4H;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0xe

    invoke-static {v5, v7, v0}, LX/FQH;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_54
    check-cast v7, Lcom/meta/hatch/ui/settings/devices/DeviceRenameSheetKey;

    invoke-static {v5, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/devices/DeviceRenameSheetKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/EcL;->A00(LX/0Qg;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v1, v2, v0}, LX/FQc;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_55
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FVt;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_56
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/Ec7;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_57
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/EcS;->A00(LX/0Qg;I)V

    goto/16 :goto_1

    :pswitch_58
    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A00:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v3, v5

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/FZW;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_59
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZW;->A07(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_5a
    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    iget-boolean v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    const/16 v10, 0x10

    const/4 v6, 0x0

    move-object v7, v3

    move-object v8, v2

    move v11, v1

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/FZW;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :pswitch_5b
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZW;->A05(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_5c
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FZW;->A06(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_5d
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f1c02c5

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v3, v0}, LX/FQe;->A00(LX/0Qg;LX/ipr;III)V

    goto/16 :goto_1

    :pswitch_5e
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/FRN;->A00(LX/0Qg;I)V

    goto/16 :goto_1

    :pswitch_5f
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/FRN;->A01(LX/0Qg;I)V

    goto/16 :goto_1

    :pswitch_60
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/FRO;->A00(LX/0Qg;I)V

    goto/16 :goto_1

    :pswitch_61
    check-cast v7, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v3, v0}, LX/FRO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_62
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/FBN;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_1

    :pswitch_63
    check-cast v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/EcX;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_64
    check-cast v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v3, v1}, LX/FBL;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_65
    check-cast v7, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v5, v1, v0, v2}, LX/FUj;->A02(LX/0Qg;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_66
    check-cast v7, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1, v1}, LX/FUj;->A01(LX/0Qg;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_67
    check-cast v7, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-static {v5, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v0, 0x30

    invoke-static {v3, v2, v0, v1}, LX/FUj;->A02(LX/0Qg;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_68
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FUj;->A01(LX/0Qg;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_69
    check-cast v7, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/FUk;->A02(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6a
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/FUk;->A00(LX/0Qg;I)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_6b
    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/FW8;->A02(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V

    goto :goto_1

    :pswitch_6c
    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A01:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v5

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/FXX;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :pswitch_6d
    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Gfj;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/FW8;->A01(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V

    goto :goto_1

    :pswitch_6e
    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    check-cast v5, LX/0Qg;

    invoke-static {v1, v7}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A02:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v5 .. v12}, LX/FBR;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :pswitch_6f
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_70
    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v7, v5}, LX/OAb;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_71
    check-cast v7, Lcom/meta/mfa/MfaService;

    check-cast v5, Lcom/meta/mfa/GetAttestKeyRequest;

    check-cast v1, Lcom/meta/mfa/client/MfaCrossAppServiceClient$getAttestKeys$2$1;

    invoke-static {v7, v5, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5, v1}, Lcom/meta/mfa/MfaService;->BAz(Lcom/meta/mfa/GetAttestKeyRequest;Lcom/meta/mfa/GetKeyCallback;)V

    goto :goto_1

    :pswitch_72
    check-cast v7, Lcom/meta/mfa/MfaService;

    check-cast v5, Lcom/meta/mfa/ListAttestKeysRequest;

    check-cast v1, Lcom/meta/mfa/client/MfaCrossAppServiceClient$listAttestKeys$2$1;

    invoke-static {v7, v5, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1, v5}, Lcom/meta/mfa/MfaService;->EeV(Lcom/meta/mfa/ListAttestKeysCallback;Lcom/meta/mfa/ListAttestKeysRequest;)V

    goto :goto_1

    :pswitch_73
    check-cast v7, Lcom/meta/mfa/MfaService;

    check-cast v5, Lcom/meta/mfa/SignPayloadRequest;

    check-cast v1, Lcom/meta/mfa/client/MfaCrossAppServiceClient$signPayload$2$1;

    invoke-static {v7, v5, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1, v5}, Lcom/meta/mfa/MfaService;->GcR(Lcom/meta/mfa/SignPayloadCallback;Lcom/meta/mfa/SignPayloadRequest;)V

    :goto_1
    :pswitch_74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_75
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p3

    nop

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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_f
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_f
        :pswitch_f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_54
        :pswitch_f
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_56
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_74
        :pswitch_6f
        :pswitch_70
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_75
    .end packed-switch
.end method

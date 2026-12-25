.class public final enum LX/IiM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiM;

.field public static final enum A01:LX/IiM;

.field public static final enum A02:LX/IiM;

.field public static final enum A03:LX/IiM;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "Payment"

    const-string v0, "PAYMENT"

    new-instance v3, LX/IiM;

    invoke-direct {v3, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "MessengerCommercePayment"

    const-string v0, "MESSENGER_COMMERCE"

    new-instance v4, LX/IiM;

    invoke-direct {v4, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "NmorPayment"

    const-string v0, "NMOR_TRANSFER"

    new-instance v5, LX/IiM;

    invoke-direct {v5, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/IiM;->A02:LX/IiM;

    const/4 v2, 0x3

    const-string v1, "PeerToPeerSingleSidedIncentivePayment"

    const-string v0, "PEER_TO_PEER_SINGLE_SIDED_INCENTIVE"

    new-instance v6, LX/IiM;

    invoke-direct {v6, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "PeerToPeerTransfer"

    const-string v0, "PEER_TO_PEER_TRANSFER"

    new-instance v7, LX/IiM;

    invoke-direct {v7, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "MessengerApiFeePayment"

    const-string v0, "MESSENGER_API_FEE_PAYMENT"

    new-instance v8, LX/IiM;

    invoke-direct {v8, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "GiftCardRedemptionPayment"

    const-string v0, "GIFT_CARD_REDEMPTION_PAYMENT"

    new-instance v9, LX/IiM;

    invoke-direct {v9, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "GamePayment"

    const-string v0, "GAME_PAYMENT"

    new-instance v10, LX/IiM;

    invoke-direct {v10, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "EventTicketingPayment"

    const-string v0, "EVENT_TICKETING_PAYMENT"

    new-instance v11, LX/IiM;

    invoke-direct {v11, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "DonationPayment"

    const-string v0, "DONATION_PAYMENT"

    new-instance v12, LX/IiM;

    invoke-direct {v12, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "PeerToPeerPaymentRequest"

    const-string v0, "PEER_TO_PEER_PAYMENT_REQUEST"

    new-instance v13, LX/IiM;

    invoke-direct {v13, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "XFBPAYIncentiveTransaction"

    const-string v0, "INCENTIVE_TRANSACTION"

    new-instance v14, LX/IiM;

    invoke-direct {v14, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/IiM;->A01:LX/IiM;

    const/16 v2, 0xc

    const-string v1, "Unknown"

    const-string v0, "UNKNOWN"

    new-instance v15, LX/IiM;

    invoke-direct {v15, v0, v2, v1}, LX/IiM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/IiM;->A03:LX/IiM;

    filled-new-array/range {v3 .. v15}, [LX/IiM;

    move-result-object v0

    sput-object v0, LX/IiM;->A00:[LX/IiM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IiM;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiM;

    return-object v0
.end method

.method public static values()[LX/IiM;
    .locals 1

    sget-object v0, LX/IiM;->A00:[LX/IiM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiM;

    return-object v0
.end method

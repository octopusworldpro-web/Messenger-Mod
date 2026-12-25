.class public final enum LX/Wif;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/Wif;

.field public static final enum A01:LX/Wif;

.field public static final enum A02:LX/Wif;

.field public static final enum A03:LX/Wif;

.field public static final enum A04:LX/Wif;

.field public static final enum A05:LX/Wif;

.field public static final enum A06:LX/Wif;

.field public static final enum A07:LX/Wif;

.field public static final enum A08:LX/Wif;

.field public static final enum A09:LX/Wif;


# instance fields
.field public final mNoActionEvent:Ljava/lang/String;

.field public final mRequestEvent:Ljava/lang/String;

.field public final mSendEvent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const-string v2, "p2p_initiate_p2p"

    const-string v1, "INIT_FLOW"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A05:LX/Wif;

    const-string v4, "p2p_pay_button_confirmed"

    const-string v3, "p2p_request_button_confirmed"

    const-string v2, "CONFIRM_ACTION"

    const/4 v1, 0x1

    new-instance v0, LX/Wif;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "p2p_send_success"

    const-string v3, "p2p_request_success"

    const-string v2, "ACTION_SUCCESS"

    const/4 v1, 0x2

    new-instance v0, LX/Wif;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "p2p_edit_requestee_list"

    const-string v1, "GROUP_PAYMENTS_EDIT_REQUESTEE_LIST"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "p2p_picker_screen_continue"

    const-string v1, "GROUP_PAYMENTS_PICKER_SCREEN_CONTINUE"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "p2p_picker_screen_cancel"

    const-string v1, "GROUP_PAYMENTS_PICKER_SCREEN_CANCEL"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "p2p_request_bubble_displayed"

    const-string v1, "REQUEST_BUBBLE_DISPLAYED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A08:LX/Wif;

    const/4 v3, 0x7

    const-string v2, "p2p_payment_bubble_displayed"

    const-string v1, "PAYMENT_BUBBLE_DISPLAYED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A06:LX/Wif;

    const/16 v3, 0x8

    const-string v2, "p2p_request_bubble_clicked"

    const-string v1, "REQUEST_BUBBLE_CLICKED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A07:LX/Wif;

    const/16 v3, 0x9

    const-string v2, "p2p_payment_bubble_cilcked"

    const-string v1, "PAYMENT_BUBBLE_CLICKED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "p2p_initiate_pay_request"

    const-string v1, "PAY_REQUEST_INITED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "p2p_initiate_decline_request"

    const-string v1, "DECLINE_REQUEST_INITED"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A02:LX/Wif;

    const/16 v3, 0xc

    const-string v2, "p2p_decline_success"

    const-string v1, "DECLINE_REQUEST_SUCCESS"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A03:LX/Wif;

    const/16 v3, 0xd

    const-string v2, "p2p_claim_money"

    const-string v1, "ACCEPT_PAYMENT"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A00:LX/Wif;

    const/16 v3, 0xe

    const-string v2, "p2p_update_card"

    const-string v1, "UPDATE_CARD"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, "p2p_cancel_request"

    const-string v1, "CANCEL_REQUEST"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A01:LX/Wif;

    const/16 v3, 0x10

    const-string v2, "p2p_view_details"

    const-string v1, "VIEW_DETAILS"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A09:LX/Wif;

    const/16 v3, 0x11

    const-string v2, "p2p_decline_payment_confirm"

    const-string v1, "DECLINE_TRANSFER"

    new-instance v0, LX/Wif;

    invoke-direct {v0, v1, v3, v2}, LX/Wif;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wif;->A04:LX/Wif;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wif;->mNoActionEvent:Ljava/lang/String;

    iput-object v0, p0, LX/Wif;->mSendEvent:Ljava/lang/String;

    iput-object v0, p0, LX/Wif;->mRequestEvent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/Wif;->mNoActionEvent:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Wif;->mSendEvent:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Wif;->mRequestEvent:Ljava/lang/String;

    .line 268435465
    .line 268435466
    return-void
.end method

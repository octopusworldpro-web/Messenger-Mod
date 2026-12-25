.class public final enum LX/Wle;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wle;

.field public static final enum A02:LX/Wle;

.field public static final enum A03:LX/Wle;

.field public static final enum A04:LX/Wle;

.field public static final enum A05:LX/Wle;


# instance fields
.field public final isOriginalIdRequired:Z

.field public final receiptCtaType:Ljava/lang/String;

.field public final upsellVariant:LX/Wmr;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    const-string v2, "SEND_AGAIN"

    const/4 v4, 0x0

    const-string v3, "xma_p2p_payment_details"

    const/4 v5, 0x1

    new-instance v0, LX/Wle;

    invoke-direct/range {v0 .. v5}, LX/Wle;-><init>(LX/Wmr;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/Wle;->A04:LX/Wle;

    const-string v8, "REQUEST_AGAIN"

    new-instance v6, LX/Wle;

    move-object v7, v1

    move-object v9, v3

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/Wle;-><init>(LX/Wmr;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/Wle;->A03:LX/Wle;

    sget-object v8, LX/Wmr;->A02:LX/Wmr;

    const-string v9, "TRY_PAYPAL_OR_VENMO"

    const-string v10, "xma_p2p_payment_try_paypal_venmo"

    const/4 v11, 0x2

    new-instance v7, LX/Wle;

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/Wle;-><init>(LX/Wmr;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/Wle;->A05:LX/Wle;

    sget-object v9, LX/Wmr;->A01:LX/Wmr;

    const-string v10, "FAILED_TRY_PAYPAL_OR_VENMO"

    const/4 v12, 0x3

    const-string v11, "xma_p2p_payment_failed_try_paypal_venmo"

    new-instance v8, LX/Wle;

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/Wle;-><init>(LX/Wmr;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v8, LX/Wle;->A02:LX/Wle;

    filled-new-array {v0, v6, v7, v8}, [LX/Wle;

    move-result-object v0

    sput-object v0, LX/Wle;->A01:[LX/Wle;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wle;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Wmr;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wle;->receiptCtaType:Ljava/lang/String;

    iput-boolean p5, p0, LX/Wle;->isOriginalIdRequired:Z

    iput-object p1, p0, LX/Wle;->upsellVariant:LX/Wmr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wle;
    .locals 1

    const-class v0, LX/Wle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wle;

    return-object v0
.end method

.method public static values()[LX/Wle;
    .locals 1

    sget-object v0, LX/Wle;->A01:[LX/Wle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wle;

    return-object v0
.end method

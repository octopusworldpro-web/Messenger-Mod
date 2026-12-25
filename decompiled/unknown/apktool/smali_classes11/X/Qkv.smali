.class public final enum LX/Qkv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkv;


# instance fields
.field public final fallbackID:I

.field public final textKey:Ljava/lang/String;

.field public final zeroFeatureForGraphQL:Ljava/lang/String;

.field public final zeroFeatureKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f140c69

    const-string v2, "CARRIER_NOTIFICATION_LOW_BALANCE"

    const/4 v1, 0x0

    const-string v4, "carrier_notification_low_balance"

    const-string v5, "carrier_notification_low_balance_text"

    new-instance v0, LX/Qkv;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/Qkv;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f140c6a

    const-string v3, "CARRIER_NOTIFICATION_NEAR_EXPIRY"

    const/4 v2, 0x1

    const-string v5, "carrier_notification_near_expiry"

    const-string v6, "carrier_notification_near_expiry_text"

    new-instance v1, LX/Qkv;

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/Qkv;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f140c6b

    const-string v4, "CARRIER_NOTIFICATION_SIM_TOPUP"

    const/4 v3, 0x2

    const-string v6, "carrier_notification_sim_topup"

    const-string v7, "carrier_notification_sim_topup_text"

    new-instance v2, LX/Qkv;

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, LX/Qkv;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [LX/Qkv;

    move-result-object v0

    sput-object v0, LX/Qkv;->A01:[LX/Qkv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/Qkv;->zeroFeatureKey:Ljava/lang/String;

    iput-object p5, p0, LX/Qkv;->textKey:Ljava/lang/String;

    iput p3, p0, LX/Qkv;->fallbackID:I

    iput-object p6, p0, LX/Qkv;->zeroFeatureForGraphQL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkv;
    .locals 1

    const-class v0, LX/Qkv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkv;

    return-object v0
.end method

.method public static values()[LX/Qkv;
    .locals 1

    sget-object v0, LX/Qkv;->A01:[LX/Qkv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkv;

    return-object v0
.end method

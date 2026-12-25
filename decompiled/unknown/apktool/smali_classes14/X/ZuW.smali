.class public final enum LX/ZuW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuW;

.field public static final enum A02:LX/ZuW;

.field public static final enum A03:LX/ZuW;

.field public static final enum A04:LX/ZuW;

.field public static final enum A05:LX/ZuW;

.field public static final enum A06:LX/ZuW;

.field public static final enum A07:LX/ZuW;

.field public static final enum A08:LX/ZuW;


# instance fields
.field public final entryPoint:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v3, 0x2

    const-string v2, "BrowserSettings"

    const-string v1, "browser_settings"

    const/4 v0, 0x0

    new-instance v4, LX/ZuW;

    invoke-direct {v4, v2, v0, v1, v1}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "WalletSupplement"

    const-string v1, "wallet_supplement"

    const/4 v0, 0x1

    new-instance v5, LX/ZuW;

    invoke-direct {v5, v2, v0, v1, v1}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/ZuW;->A08:LX/ZuW;

    const-string v2, "save_prompt"

    const-string v1, "prompted_save"

    const-string v0, "SavePrompt"

    new-instance v6, LX/ZuW;

    invoke-direct {v6, v0, v3, v2, v1}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/ZuW;->A04:LX/ZuW;

    const-string v3, "silent"

    const-string v2, "auto_save"

    const-string v1, "Silent"

    const/4 v0, 0x3

    new-instance v7, LX/ZuW;

    invoke-direct {v7, v1, v0, v3, v2}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/ZuW;->A05:LX/ZuW;

    const-string v3, "usage_prompt"

    const-string v2, "prompted_usage"

    const-string v1, "UsagePrompt"

    const/4 v0, 0x4

    new-instance v8, LX/ZuW;

    invoke-direct {v8, v1, v0, v3, v2}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/ZuW;->A07:LX/ZuW;

    const-string v2, "AdsBilling"

    const-string v1, "ads_billing"

    const/4 v0, 0x5

    new-instance v9, LX/ZuW;

    invoke-direct {v9, v2, v0, v1, v1}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/ZuW;->A02:LX/ZuW;

    const-string v3, "upsert_prompt"

    const-string v2, "prompted_upsert"

    const-string v1, "UpsertPrompt"

    const/4 v0, 0x6

    new-instance v10, LX/ZuW;

    invoke-direct {v10, v1, v0, v3, v2}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/ZuW;->A06:LX/ZuW;

    const-string v2, "CvvVerificationPrompt"

    const/4 v1, 0x7

    const-string v0, "cvv_verification_prompt"

    new-instance v11, LX/ZuW;

    invoke-direct {v11, v2, v1, v0, v0}, LX/ZuW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/ZuW;->A03:LX/ZuW;

    filled-new-array/range {v4 .. v11}, [LX/ZuW;

    move-result-object v0

    sput-object v0, LX/ZuW;->A01:[LX/ZuW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuW;->value:Ljava/lang/String;

    iput-object p4, p0, LX/ZuW;->entryPoint:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuW;
    .locals 1

    const-class v0, LX/ZuW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuW;

    return-object v0
.end method

.method public static values()[LX/ZuW;
    .locals 1

    sget-object v0, LX/ZuW;->A01:[LX/ZuW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuW;

    return-object v0
.end method

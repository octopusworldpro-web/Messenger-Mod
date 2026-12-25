.class public final enum LX/L4Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4Y;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "RapidReportingMessengerProactiveWarningInterstitialUnit"

    const-string v0, "PROACTIVE_WARNING"

    new-instance v7, LX/L4Y;

    invoke-direct {v7, v0, v2, v1}, LX/L4Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "RapidReportingMessengerReducedReviewCapacityInterstitialUnit"

    const-string v0, "REDUCED_REVIEW_CAPACITY"

    new-instance v6, LX/L4Y;

    invoke-direct {v6, v0, v2, v1}, LX/L4Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "RapidReportingMessageUnit"

    const-string v0, "MESSAGE"

    new-instance v5, LX/L4Y;

    invoke-direct {v5, v0, v2, v1}, LX/L4Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "FRXSRActionsUnit"

    const-string v0, "FRX_ACTION"

    new-instance v4, LX/L4Y;

    invoke-direct {v4, v0, v2, v1}, LX/L4Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "RapidReportingFreeTextUnit"

    const-string v1, "FREE_TEXT"

    new-instance v0, LX/L4Y;

    invoke-direct {v0, v1, v3, v2}, LX/L4Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/L4Y;

    move-result-object v0

    sput-object v0, LX/L4Y;->A01:[LX/L4Y;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4Y;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L4Y;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4Y;
    .locals 1

    const-class v0, LX/L4Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4Y;

    return-object v0
.end method

.method public static values()[LX/L4Y;
    .locals 1

    sget-object v0, LX/L4Y;->A01:[LX/L4Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4Y;

    return-object v0
.end method

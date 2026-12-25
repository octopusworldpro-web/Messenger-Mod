.class public final enum Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

.field public static final enum RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

.field public static final enum TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "RATE"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-direct {v3, v1, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    const-string v2, "TIME"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->TIME:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    filled-new-array {v3, v0}, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;
    .locals 1

    const-class v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$SignalDomain;

    return-object v0
.end method

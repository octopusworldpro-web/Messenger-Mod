.class public final enum Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

.field public static final enum A02:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

.field public static final enum A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

.field public static final enum A04:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

.field public static final enum A05:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

.field public static final enum A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "u"

    const-string v0, "UNKNOWN"

    new-instance v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    const/4 v2, 0x1

    const-string v1, "m"

    const-string v0, "SUCCESS_MQTT"

    new-instance v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A05:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    const/4 v2, 0x2

    const-string v1, "g"

    const-string v0, "SUCCESS_GRAPH"

    new-instance v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A04:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    const/4 v2, 0x3

    const-string v1, "f"

    const-string v0, "FAILURE_RETRYABLE"

    new-instance v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    const/4 v3, 0x4

    const-string v2, "p"

    const-string v1, "FAILURE_PERMANENT"

    new-instance v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A02:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A01:[Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;
    .locals 1

    const-class v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A01:[Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    return-object v0
.end method

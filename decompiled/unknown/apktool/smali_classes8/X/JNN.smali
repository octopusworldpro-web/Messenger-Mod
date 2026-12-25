.class public final LX/JNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo7;


# instance fields
.field public A00:Ljava/util/Map;

.field public final synthetic A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;)V
    .locals 0

    iput-object p1, p0, LX/JNN;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8h(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->creationType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->mqttRequests:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->graphRequests:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A02:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v2, v0, :cond_3

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstAttempt:J

    :goto_0
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->rawValue:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->rawValue:Ljava/lang/String;

    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->errorCode:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    goto :goto_0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    const-string v0, "create_group_reliability"

    return-object v0
.end method

.method public CON()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public CRC()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public Czl()LX/1Aa;
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string v0, "create_group_reliability_serialized"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public DiE(Ljava/io/Serializable;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    return-wide v0
.end method

.method public ESW(Ljava/io/Serializable;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    iget-object v1, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public G7r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x1

    check-cast p1, LX/Ii1;

    check-cast p2, LX/IyS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_8

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v1, p2, LX/IyS;->A02:Ljava/lang/String;

    iget-boolean v5, p2, LX/IyS;->A03:Z

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/JNN;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstAttempt:J

    if-eqz v5, :cond_2

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A02:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    :goto_0
    iput-object v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    :cond_0
    :goto_1
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_0

    :cond_3
    iget-object v1, p2, LX/IyS;->A02:Ljava/lang/String;

    iget v5, p2, LX/IyS;->A00:I

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/JNN;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstAttempt:J

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iput v5, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->errorCode:I

    goto :goto_1

    :cond_4
    iget-object v1, p2, LX/IyS;->A02:Ljava/lang/String;

    iget-object v5, p2, LX/IyS;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/JNN;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstAttempt:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A05:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A04:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_0

    :cond_6
    iget-object v1, p2, LX/IyS;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/IyS;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->mqttRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->mqttRequests:I

    goto :goto_1

    :cond_7
    iget v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->graphRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->graphRequests:I

    goto :goto_1

    :cond_8
    iget-object v7, p2, LX/IyS;->A02:Ljava/lang/String;

    iget-boolean v1, p2, LX/IyS;->A04:Z

    iget-object v0, p0, LX/JNN;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/JNN;->A00:Ljava/util/Map;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/JNN;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    if-eqz v1, :cond_9

    const-string v0, "o"

    :goto_2
    new-instance v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->firstAttemptTimestamp:J

    iput-object v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->creationType:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstAttempt:J

    sget-object v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iput-object v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_9
    const-string v0, "n"

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public GOd(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/JNN;->A00:Ljava/util/Map;

    return-void
.end method

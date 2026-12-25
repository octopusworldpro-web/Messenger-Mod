.class public final Lcom/facebook/quicklog/reliability/UserFlowConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isCancelOnBackground:Z

.field public final triggerSource:Ljava/lang/String;

.field public ttlMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->triggerSource:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->isCancelOnBackground:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$setTtlMs$p(Lcom/facebook/quicklog/reliability/UserFlowConfig;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    return-void
.end method

.method public static final builder(Ljava/lang/String;Z)Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-direct {v0, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Z)Lcom/facebook/quicklog/reliability/UserFlowConfig;
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    iget-object v1, p1, Lcom/facebook/quicklog/reliability/UserFlowConfig;->triggerSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->triggerSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lcom/facebook/quicklog/reliability/UserFlowConfig;->isCancelOnBackground:Z

    iget-boolean v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->isCancelOnBackground:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p1, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    iget-wide v1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final getTriggerSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->triggerSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtlMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->triggerSource:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x24d

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->isCancelOnBackground:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCancelOnBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->isCancelOnBackground:Z

    return v0
.end method

.class public final Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cancelOnBackground:Z

.field public final triggerSource:Ljava/lang/String;

.field public ttlMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->triggerSource:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->cancelOnBackground:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->ttlMs:J

    return-void
.end method


# virtual methods
.method public final build()Lcom/facebook/quicklog/reliability/UserFlowConfig;
    .locals 3

    iget-object v1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->triggerSource:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->cancelOnBackground:Z

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->ttlMs:J

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    return-object v2
.end method

.method public final setTtlMs(J)Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->ttlMs:J

    return-object p0
.end method

.class public final LX/1Oz;
.super LX/3GR;
.source ""


# static fields
.field public static final A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "arfx"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-direct {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->ttlMs:J

    sput-object v2, LX/1Oz;->A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    iget-object v0, p0, LX/1Oz;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v0, :cond_0

    sget-object v2, LX/056;->A03:LX/056;

    return-object v2

    :cond_0
    const v0, 0xf90c1c

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/056;

    invoke-direct {v2, v1, v0}, LX/056;-><init>([I[I)V

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ar_sys_resource"

    return-object v0
.end method

.method public onMarkerAnnotate(LX/18b;I)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Oz;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v6, :cond_0

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2}, LX/18G;->A0O(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p2}, LX/18G;->A0Q(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cp_low_on_memory"

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :goto_0
    const-string v2, "Required value was null."

    const v1, 0xf91528

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    if-eqz v3, :cond_3

    if-eqz v4, :cond_2

    invoke-interface {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Oz;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v4, :cond_1

    const v1, 0xf91528

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    iget-short v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2836

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v3}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "AR_SESSION Failed"

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/16 v0, 0x10f4

    if-eq v3, v0, :cond_3

    const/16 v0, 0x276

    if-ne v3, v0, :cond_1

    :cond_3
    const-string v3, "cancel_reason"

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v3}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "AR_SESSION Cancelled"

    :cond_4
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, p1, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    iput-object v0, p0, LX/1Oz;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

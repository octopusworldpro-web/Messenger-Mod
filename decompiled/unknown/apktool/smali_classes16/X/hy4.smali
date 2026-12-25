.class public final LX/hy4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7j;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fbk;

.field public final synthetic A02:LX/ilN;

.field public final synthetic A03:LX/ioC;

.field public final synthetic A04:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

.field public final synthetic A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p5, p0, LX/hy4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p8, p0, LX/hy4;->A00:I

    iput-object p3, p0, LX/hy4;->A03:LX/ioC;

    iput-object p2, p0, LX/hy4;->A02:LX/ilN;

    iput-object p4, p0, LX/hy4;->A04:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iput-boolean p9, p0, LX/hy4;->A08:Z

    iput-object p1, p0, LX/hy4;->A01:LX/fbk;

    iput-object p6, p0, LX/hy4;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/hy4;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    instance-of v0, p1, LX/Zyf;

    const v3, 0x29121c9b

    if-eqz v0, :cond_2

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/Zyf;

    iget-object v0, v1, LX/Zyf;->errorSite:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hy4;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/hy4;->A01:LX/fbk;

    iget-boolean v0, v4, LX/fbk;->A05:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/hy4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "true"

    if-eqz v8, :cond_0

    iget v1, p0, LX/hy4;->A00:I

    const-string/jumbo v0, "stale_config_detected"

    invoke-interface {v8, v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_stale_config_retry"

    invoke-interface {v8, v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/hy4;->A04:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget-object v9, p0, LX/hy4;->A06:Ljava/lang/Integer;

    iget-object v10, p0, LX/hy4;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/hy4;->A02:LX/ilN;

    iget v11, p0, LX/hy4;->A00:I

    iget-object v6, p0, LX/hy4;->A03:LX/ioC;

    const/4 v12, 0x1

    invoke-static/range {v4 .. v12}, LX/fbk;->A00(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    iget-object v4, v1, LX/Zyf;->errorSite:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/hy4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    iget v1, p0, LX/hy4;->A00:I

    const-string v0, "acs_error_site"

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/hy4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_3

    iget v2, p0, LX/hy4;->A00:I

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acs_redemption"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    iget-object v0, p0, LX/hy4;->A03:LX/ioC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ioC;->Erf()V

    :cond_4
    iget-object v1, p0, LX/hy4;->A02:LX/ilN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "ACS config or token fetch failed"

    :cond_5
    invoke-interface {v1, v0}, LX/ilN;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public Fi5(LX/7rQ;)V
    .locals 9

    iget-object v4, p0, LX/hy4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x29121c9b

    if-eqz v4, :cond_0

    iget v2, p0, LX/hy4;->A00:I

    const-string v0, "acs_token_fetched"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "acs_config_id"

    iget-object v0, p1, LX/7rQ;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/hy4;->A03:LX/ioC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ioC;->Erg()V

    :cond_1
    iget-object v6, p0, LX/hy4;->A02:LX/ilN;

    iget-object v0, p0, LX/hy4;->A04:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    iget-object v3, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    iget v2, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    iget v1, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    iget v0, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/3Zu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/3Zu;->A03:I

    iput-object v3, v7, LX/3Zu;->A04:Ljava/lang/String;

    iput v2, v7, LX/3Zu;->A02:I

    iput v1, v7, LX/3Zu;->A01:I

    iput v0, v7, LX/3Zu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p1, LX/7rQ;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p1, LX/7rQ;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p1, LX/7rQ;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7rQ;->A04:[B

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/7rQ;->A05:[B

    invoke-static {v0, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/7rQ;->A06:[B

    invoke-static {v0, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/3a4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/3a4;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/3a4;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/3a4;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/3a4;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/3a4;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/3a4;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/IwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/IwF;->A01:LX/3Zu;

    iput-object v2, v1, LX/IwF;->A00:LX/3a4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/ilN;->Fhw(LX/IwF;)V

    return-void
.end method

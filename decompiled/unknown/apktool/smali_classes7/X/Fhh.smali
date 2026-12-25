.class public final LX/Fhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fhh;->$t:I

    iput-object p1, p0, LX/Fhh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget v0, p0, LX/Fhh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETh;

    invoke-virtual {v0}, LX/ETh;->A00()V

    return-void

    :pswitch_2
    const-string v1, "FbPaySDKInjector"

    const-string v0, "evaluateJS failure ack from Javascript"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTb;

    invoke-virtual {v0}, LX/FTb;->A02()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6M;

    const-string v1, "Bookmark config failed to evaluate"

    const-string v0, "JS injection callback failure"

    invoke-virtual {v2, v1, v0}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/Fhh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v2, LX/E2b;

    iget-boolean v0, v2, LX/E2b;->A0G:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "text_and_dom"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A08:Ljava/lang/String;

    const-string v0, "text_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0A:Ljava/lang/String;

    const-string v0, "dom_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A09:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTb;

    invoke-virtual {v0}, LX/FTb;->A02()V

    return-void

    :pswitch_3
    iget-object v6, p0, LX/Fhh;->A00:Ljava/lang/Object;

    check-cast v6, LX/ETh;

    iget-object v5, v6, LX/ETh;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/ETh;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/ETh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/ETh;->A01:LX/Ehb;

    iget v3, v6, LX/ETh;->A00:I

    const-string v1, "js_injection_end"

    iget-object v0, v4, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x12e24bf

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/ETh;->A04:Z

    iput-boolean v0, v6, LX/ETh;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/ReB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public final synthetic A02:LX/RKp;

.field public final synthetic A03:LX/QZN;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/ReB;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/ReB;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p4, p0, LX/ReB;->A03:LX/QZN;

    iput-object p7, p0, LX/ReB;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/ReB;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/ReB;->A02:LX/RKp;

    iput-object p1, p0, LX/ReB;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ReB;->A02:LX/RKp;

    const-string v0, "send_failed"

    invoke-virtual {v1, v0, p1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ReB;->A03:LX/QZN;

    iget-object v0, v0, LX/QZN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/ReB;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_stop_share_location_end"

    const v0, 0x3702080e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "StopLiveLocationRequestHandler"

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ReB;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

.method public onSuccess()V
    .locals 7

    const-string v6, "Live location sharing stopped with "

    iget-object v5, p0, LX/ReB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/ReB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gtD;

    iget-object v4, p0, LX/ReB;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/gtD;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/gtD;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/gtD;->A03()V

    iput-boolean v1, v2, LX/gtD;->A02:Z

    :cond_1
    iget-object v0, p0, LX/ReB;->A03:LX/QZN;

    iget-object v0, v0, LX/QZN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/ReB;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_stop_share_location_end"

    const v0, 0x3702080e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/ReB;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/ReB;->A02:LX/RKp;

    const-string v0, "internal_error"

    invoke-virtual {v1, v0, v2}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "StopLiveLocationRequestHandler"

    const-string v0, "Error creating JSON response for stop live location"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ReB;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0Y:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

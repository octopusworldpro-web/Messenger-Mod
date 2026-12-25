.class public final LX/ReE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sak;


# instance fields
.field public final synthetic A00:LX/ZAn;

.field public final synthetic A01:LX/QZJ;

.field public final synthetic A02:LX/RKp;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZAn;LX/QZJ;LX/RKp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ReE;->A00:LX/ZAn;

    iput-object p5, p0, LX/ReE;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/ReE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/ReE;->A02:LX/RKp;

    iput-object p2, p0, LX/ReE;->A01:LX/QZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/ReE;->A02:LX/RKp;

    const-string v0, "send_failed"

    invoke-virtual {v1, v0, p1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/ReE;->A01:LX/QZJ;

    iget-object v3, v0, LX/QZJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/ReE;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_start_share_location_end"

    const v0, 0x37021267

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "ShareLocationRequestHandler"

    const/16 v0, 0x157

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ReE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, p0, LX/ReE;->A00:LX/ZAn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/gtD;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/gtD;->A01:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/ReE;->A01:LX/QZJ;

    iget-object v3, v0, LX/QZJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/ReE;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_start_share_location_end"

    const v0, 0x37021267

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/gtD;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gtD;->A02:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/ReE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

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

    iget-object v1, p0, LX/ReE;->A02:LX/RKp;

    const-string v0, "internal_error"

    invoke-virtual {v1, v0, v2}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ShareLocationRequestHandler"

    const/16 v0, 0x16e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/ReE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0Y:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

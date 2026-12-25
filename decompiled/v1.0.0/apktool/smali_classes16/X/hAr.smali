.class public final LX/hAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public final synthetic A01:LX/hz5;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/IdCaptureLogger;LX/hz5;)V
    .locals 0

    iput-object p2, p0, LX/hAr;->A01:LX/hz5;

    iput-object p1, p0, LX/hAr;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 9

    const-string v2, "error"

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/hAr;->A01:LX/hz5;

    iget v0, v4, LX/hz5;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hz5;->A02:I

    iget-object v1, p0, LX/hAr;->A00:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight capture failed"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/hz5;->A03(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v2, v0, v8}, LX/hz5;->A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V

    iget v1, v4, LX/hz5;->A02:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const-string v5, "error_budget"

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/hz5;->A05(LX/gkh;LX/hz5;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/hz5;->A0D:LX/hd0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hd0;->A0B()V

    return-void
.end method

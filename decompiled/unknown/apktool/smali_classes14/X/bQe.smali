.class public final LX/bQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/aAe;

.field public final synthetic A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public final synthetic A03:LX/c7n;


# direct methods
.method public constructor <init>(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;LX/c7n;J)V
    .locals 0

    iput-wide p4, p0, LX/bQe;->A00:J

    iput-object p3, p0, LX/bQe;->A03:LX/c7n;

    iput-object p2, p0, LX/bQe;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object p1, p0, LX/bQe;->A01:LX/aAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/bQe;->A00:J

    sub-long/2addr v2, v0

    const-string v1, "Recognition failed after "

    const-string v0, "ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MlKitOcrDelegate"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, LX/bQe;->A03:LX/c7n;

    invoke-interface {v0}, LX/c7n;->FXb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/bQe;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/bQe;->A01:LX/aAe;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/bQe;->A02:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/bQe;->A01:LX/aAe;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    throw v2
.end method

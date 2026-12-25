.class public final LX/3Rq;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonNetworkSessionListenerManager$handleDataTask$entity$1$onProgress$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;JJJ)V
    .locals 1

    iput-object p1, p0, LX/3Rq;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p2, p0, LX/3Rq;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/3Rq;->A00:J

    iput-wide p5, p0, LX/3Rq;->A01:J

    iput-wide p7, p0, LX/3Rq;->A02:J

    const-string v0, "TigonNetworkSessionListenerManager.UploadProgress"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v1, "HTTP.handleDataTask.callback"

    const v0, -0x4c2bd873

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/3Rq;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v1, p0, LX/3Rq;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/3Rq;->A00:J

    iget-wide v4, p0, LX/3Rq;->A01:J

    iget-wide v6, p0, LX/3Rq;->A02:J

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/msys/mci/NetworkSession;->updateDataTaskUploadProgress(Ljava/lang/String;JJJ)V

    const v0, -0x28a1611a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

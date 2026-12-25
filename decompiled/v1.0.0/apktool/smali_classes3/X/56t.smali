.class public final LX/56t;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataTaskResponseHandler$handleResponse$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/4gD;


# direct methods
.method public constructor <init>(LX/4gD;IIJ)V
    .locals 1

    iput-object p1, p0, LX/56t;->A03:LX/4gD;

    iput p2, p0, LX/56t;->A01:I

    iput p3, p0, LX/56t;->A00:I

    iput-wide p4, p0, LX/56t;->A02:J

    const-string v0, "updateDataTaskDownloadProgressCallback"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v1, "HTTP.handleResponse.callback"

    const v0, 0x7a3bd6f7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/56t;->A03:LX/4gD;

    invoke-static {v0}, LX/4gD;->A00(LX/4gD;)Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v1

    invoke-static {v0}, LX/4gD;->A01(LX/4gD;)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/56t;->A01:I

    int-to-long v3, v0

    iget v0, p0, LX/56t;->A00:I

    int-to-long v5, v0

    iget-wide v7, p0, LX/56t;->A02:J

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/msys/mci/NetworkSession;->updateDataTaskDownloadProgress(Ljava/lang/String;JJJ)V

    const v0, 0xee31614

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

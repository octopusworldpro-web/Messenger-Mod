.class public final LX/ZCr;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamingUploadDataTask$transferBytesAndUpdateProgress$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/bA8;


# direct methods
.method public constructor <init>(LX/bA8;I)V
    .locals 1

    iput-object p1, p0, LX/ZCr;->A01:LX/bA8;

    iput p2, p0, LX/ZCr;->A00:I

    const-string v0, "StreamingUploadDataTask_update"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v1, p0, LX/ZCr;->A01:LX/bA8;

    iget-object v2, v1, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v1, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v3, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget v0, p0, LX/ZCr;->A00:I

    int-to-long v4, v0

    iget-wide v6, v1, LX/bA8;->A01:J

    iget-wide v8, v1, LX/bA8;->A07:J

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/msys/mci/NetworkSession;->updateDataTaskUploadProgress(Ljava/lang/String;JJJ)V

    return-void
.end method

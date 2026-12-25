.class public final LX/ZCq;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamingUploadDataTask$startRequest$entity$1$1"


# instance fields
.field public final synthetic A00:LX/bA8;


# direct methods
.method public constructor <init>(LX/bA8;)V
    .locals 1

    iput-object p1, p0, LX/ZCq;->A00:LX/bA8;

    const-string v0, "StreamingUploadDataTask_initial_ask_for_data"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/ZCq;->A00:LX/bA8;

    const-string v1, "StreamUploadDataTask.canHandleStreamingUploadUpdate"

    const v0, -0x2a75e0ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v2, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6652b947

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x32a52d7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

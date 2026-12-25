.class public final LX/ZCp;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamingUploadDataTask$fetchMoreStreamingData$1"


# instance fields
.field public final synthetic A00:LX/bA8;


# direct methods
.method public constructor <init>(LX/bA8;)V
    .locals 1

    iput-object p1, p0, LX/ZCp;->A00:LX/bA8;

    const-string v0, "StreamingUploadDataTask_ask_for_data"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/ZCp;->A00:LX/bA8;

    iget-object v1, v2, LX/bA8;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v2, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

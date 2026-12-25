.class public final LX/cy0;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$transcodeGif$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 1

    iput-object p1, p0, LX/cy0;->A00:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;

    const-string/jumbo v0, "transcodeGif"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/cy0;->A00:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;->success(Ljava/lang/String;)V

    return-void
.end method

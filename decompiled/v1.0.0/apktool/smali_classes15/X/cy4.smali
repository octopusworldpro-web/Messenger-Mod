.class public final LX/cy4;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoOpMediaTranscoder$4"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mci/NoOpMediaTranscoder;

.field public final synthetic A01:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string/jumbo v0, "transcodeGif"

    iput-object p2, p0, LX/cy4;->A01:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;

    iput-object p1, p0, LX/cy4;->A00:Lcom/facebook/msys/mci/NoOpMediaTranscoder;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/cy4;->A01:Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;->success(Ljava/lang/String;)V

    return-void
.end method

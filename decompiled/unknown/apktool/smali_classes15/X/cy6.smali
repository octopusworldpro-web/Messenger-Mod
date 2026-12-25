.class public final LX/cy6;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$transcodeVideoFailureResultSendAsync$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/Throwable;III)V
    .locals 1

    iput-object p1, p0, LX/cy6;->A03:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput p3, p0, LX/cy6;->A02:I

    iput p4, p0, LX/cy6;->A01:I

    iput-object p2, p0, LX/cy6;->A04:Ljava/lang/Throwable;

    iput p5, p0, LX/cy6;->A00:I

    const-string/jumbo v0, "transcodeVideo"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LX/cy6;->A03:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v0, p0, LX/cy6;->A02:I

    int-to-double v2, v0

    iget v0, p0, LX/cy6;->A01:I

    int-to-double v4, v0

    iget-object v6, p0, LX/cy6;->A04:Ljava/lang/Throwable;

    iget v7, p0, LX/cy6;->A00:I

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;->failure(DDLjava/lang/Throwable;I)V

    return-void
.end method

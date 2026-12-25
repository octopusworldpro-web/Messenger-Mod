.class public final LX/cy9;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$transcodeVideoImpl$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/e4v;

.field public final synthetic A05:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e4v;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DDII)V
    .locals 1

    iput-object p2, p0, LX/cy9;->A05:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput-object p3, p0, LX/cy9;->A06:Ljava/lang/String;

    iput p8, p0, LX/cy9;->A03:I

    iput p9, p0, LX/cy9;->A02:I

    iput-object p1, p0, LX/cy9;->A04:LX/e4v;

    iput-wide p4, p0, LX/cy9;->A00:D

    iput-wide p6, p0, LX/cy9;->A01:D

    const-string/jumbo v0, "transcodeVideo"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v8, p0

    iget-object v9, v8, LX/cy9;->A05:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget-object v10, v8, LX/cy9;->A06:Ljava/lang/String;

    iget v0, v8, LX/cy9;->A03:I

    int-to-double v11, v0

    iget v0, v8, LX/cy9;->A02:I

    int-to-double v13, v0

    iget-object v0, v8, LX/cy9;->A04:LX/e4v;

    iget-wide v0, v0, LX/e4v;->A07:J

    long-to-double v4, v0

    iget-wide v2, v8, LX/cy9;->A00:D

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    iget-wide v0, v8, LX/cy9;->A01:D

    mul-double/2addr v0, v6

    const-wide/16 v19, 0x0

    move-wide v15, v11

    move-wide/from16 v17, v13

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-wide/from16 v21, v4

    invoke-virtual/range {v9 .. v26}, Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;->success(Ljava/lang/String;DDDDDDDD)V

    return-void
.end method

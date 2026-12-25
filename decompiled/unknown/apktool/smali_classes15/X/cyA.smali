.class public final LX/cyA;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$handleVideoResizeResult$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/duW;

.field public final synthetic A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/duW;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DDIIII)V
    .locals 1

    iput-object p2, p0, LX/cyA;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput-object p3, p0, LX/cyA;->A08:Ljava/lang/String;

    iput p8, p0, LX/cyA;->A03:I

    iput p9, p0, LX/cyA;->A02:I

    iput p10, p0, LX/cyA;->A05:I

    iput p11, p0, LX/cyA;->A04:I

    iput-object p1, p0, LX/cyA;->A06:LX/duW;

    iput-wide p4, p0, LX/cyA;->A00:D

    iput-wide p6, p0, LX/cyA;->A01:D

    const-string/jumbo v0, "transcodeVideo"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    move-object/from16 v15, p0

    iget-object v0, v15, LX/cyA;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    move-object/from16 v31, v0

    iget-object v14, v15, LX/cyA;->A08:Ljava/lang/String;

    iget v0, v15, LX/cyA;->A03:I

    int-to-double v12, v0

    iget v0, v15, LX/cyA;->A02:I

    int-to-double v10, v0

    iget v0, v15, LX/cyA;->A05:I

    int-to-double v8, v0

    iget v0, v15, LX/cyA;->A04:I

    int-to-double v6, v0

    iget-object v0, v15, LX/cyA;->A06:LX/duW;

    iget-wide v0, v0, LX/duW;->A0H:J

    long-to-double v4, v0

    iget-wide v2, v15, LX/cyA;->A00:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    iget-wide v0, v15, LX/cyA;->A01:D

    mul-double v0, v0, v16

    const-wide/16 v23, 0x0

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-wide/from16 v25, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v8

    move-wide/from16 v17, v10

    move-wide v15, v12

    move-object/from16 v13, v31

    invoke-virtual/range {v13 .. v30}, Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;->success(Ljava/lang/String;DDDDDDDD)V

    return-void
.end method

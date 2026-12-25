.class public final LX/cyB;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$transcodeVideoWithMediaUploader$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/net/Uri;

.field public final synthetic A07:Landroid/net/Uri;

.field public final synthetic A08:LX/fSQ;

.field public final synthetic A09:LX/e4v;

.field public final synthetic A0A:LX/e4u;

.field public final synthetic A0B:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A0C:LX/djG;

.field public final synthetic A0D:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A0E:LX/dOZ;

.field public final synthetic A0F:LX/dU6;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/fSQ;LX/e4v;LX/e4u;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;LX/djG;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dOZ;LX/dU6;Ljava/lang/String;IIIIIIZ)V
    .locals 1

    iput-object p8, p0, LX/cyB;->A0D:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p11, p0, LX/cyB;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/cyB;->A0B:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput-object p1, p0, LX/cyB;->A06:Landroid/net/Uri;

    iput p12, p0, LX/cyB;->A01:I

    iput p13, p0, LX/cyB;->A00:I

    iput p14, p0, LX/cyB;->A05:I

    move/from16 v0, p15

    iput v0, p0, LX/cyB;->A04:I

    iput-object p9, p0, LX/cyB;->A0E:LX/dOZ;

    iput-object p5, p0, LX/cyB;->A0A:LX/e4u;

    iput-object p4, p0, LX/cyB;->A09:LX/e4v;

    iput-object p3, p0, LX/cyB;->A08:LX/fSQ;

    move/from16 v0, p16

    iput v0, p0, LX/cyB;->A03:I

    move/from16 v0, p17

    iput v0, p0, LX/cyB;->A02:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/cyB;->A0H:Z

    iput-object p2, p0, LX/cyB;->A07:Landroid/net/Uri;

    iput-object p7, p0, LX/cyB;->A0C:LX/djG;

    iput-object p10, p0, LX/cyB;->A0F:LX/dU6;

    const-string v0, "mediaUploaderImpl"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    move-object/from16 v13, p0

    iget-object v12, v13, LX/cyB;->A0D:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v10, v13, LX/cyB;->A0G:Ljava/lang/String;

    iget-object v0, v13, LX/cyB;->A0B:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/cyB;->A06:Landroid/net/Uri;

    move-object/from16 v31, v0

    iget v15, v13, LX/cyB;->A01:I

    iget v14, v13, LX/cyB;->A00:I

    iget v11, v13, LX/cyB;->A05:I

    iget v9, v13, LX/cyB;->A04:I

    iget-object v8, v13, LX/cyB;->A0E:LX/dOZ;

    iget-object v7, v13, LX/cyB;->A0A:LX/e4u;

    iget-object v6, v13, LX/cyB;->A09:LX/e4v;

    iget-object v5, v13, LX/cyB;->A08:LX/fSQ;

    iget v4, v13, LX/cyB;->A03:I

    iget v3, v13, LX/cyB;->A02:I

    iget-boolean v2, v13, LX/cyB;->A0H:Z

    iget-object v1, v13, LX/cyB;->A07:Landroid/net/Uri;

    iget-object v0, v13, LX/cyB;->A0C:LX/djG;

    iget-object v13, v13, LX/cyB;->A0F:LX/dU6;

    :try_start_0
    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v26, v11

    move/from16 v27, v9

    move/from16 v28, v4

    move-object/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v13, v31

    invoke-static/range {v13 .. v30}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(Landroid/net/Uri;Landroid/net/Uri;LX/fSQ;LX/e4v;LX/e4u;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;LX/djG;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dOZ;LX/dU6;Ljava/lang/String;IIIIIIZ)V

    if-eqz v10, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v10, :cond_1

    iget-object v0, v12, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    throw v1
.end method

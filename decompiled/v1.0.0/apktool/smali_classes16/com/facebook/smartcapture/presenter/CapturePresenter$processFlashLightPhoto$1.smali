.class public final Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.presenter.CapturePresenter$processFlashLightPhoto$1"
    f = "CapturePresenter.kt"
    l = {
        0x5fc,
        0x5fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $afterDelivery:Lkotlin/jvm/functions/Function0;

.field public final synthetic $photoCaptureResult:LX/gkh;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/hz5;


# direct methods
.method public constructor <init>(LX/gkh;LX/hz5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$photoCaptureResult:LX/gkh;

    iput-object p3, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$afterDelivery:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iget-object v1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$photoCaptureResult:LX/gkh;

    iget-object v3, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$afterDelivery:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;-><init>(LX/gkh;LX/hz5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->label:I

    const/16 v21, 0x2

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget-object v10, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget v4, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->I$0:I

    iget-object v10, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    iget-object v9, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$1:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iget-object v0, v5, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ili;

    if-eqz v9, :cond_d

    iget-object v2, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$photoCaptureResult:LX/gkh;

    iget-object v6, v2, LX/gkh;->A02:[B

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    :try_start_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v11, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v2, v2, LX/gkh;->A01:Landroid/graphics/Rect;

    iget v1, v5, LX/hz5;->A01:I

    move-object v0, v9

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/ip5;->DI8(I)I

    move-result v20

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/hz5;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/hz5;LX/ili;[BI)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight still could not be decoded"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    if-eqz v8, :cond_6

    iget-object v4, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iget-object v2, v4, LX/hz5;->A0c:LX/gkj;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v1

    sget-object v0, LX/gW8;->A03:LX/gW8;

    if-eq v1, v0, :cond_4

    iget-object v1, v4, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-eq v1, v0, :cond_5

    :cond_4
    move-object v2, v12

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    new-instance v10, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    invoke-direct {v10, v8, v2, v0, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;-><init>(Landroid/graphics/Bitmap;LX/gkj;LX/hz5;LX/DxS;)V

    :goto_1
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_6
    move-object v10, v12

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v7, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iget-object v0, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$photoCaptureResult:LX/gkh;

    move-object/from16 v22, v0

    iget-object v1, v7, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v7, LX/hz5;->A06:LX/gXy;

    invoke-static {v0, v1}, LX/gxk;->A00(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-wide v15, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v0, v7, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, LX/gXy;->A00()V

    iget-object v0, v7, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, LX/gXy;->A00()V

    const/16 v20, 0x5a

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    sget-object v19, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v6}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v0, :cond_7

    :goto_3
    cmp-long v0, v17, v15

    if-lez v0, :cond_7

    invoke-static {v6}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    int-to-float v0, v5

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    invoke-static {v8}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v5, v4, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_7
    :try_start_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-static {v0, v7, v6}, LX/hz5;->A04(LX/gkh;LX/hz5;Ljava/lang/String;)V

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :try_start_d
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_5
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_1
    :try_start_e
    move-exception v2

    iget-object v1, v7, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight still could not be written"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-eqz v4, :cond_a

    if-eqz v10, :cond_a

    iput-object v12, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$3:Ljava/lang/Object;

    iput v4, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->I$0:I

    iput v11, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->label:I

    invoke-virtual {v10, v14}, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    return-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_8

    :goto_7
    :try_start_f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->this$0:LX/hz5;

    iget-object v3, v0, LX/hz5;->A0S:LX/3F1;

    iget-object v2, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$videoPath:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->$afterDelivery:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/fdG;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/fdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v12, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v12, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->L$3:Ljava/lang/Object;

    iput v4, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->I$0:I

    move/from16 v0, v21

    iput v0, v14, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;->label:I

    invoke-static {v14, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    return-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    goto :goto_8

    :catchall_8
    move-exception v1

    :goto_8
    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00:LX/8Oi;

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    throw v1

    :cond_c
    :goto_9
    if-eqz v10, :cond_d

    iget-object v0, v10, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00:LX/8Oi;

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

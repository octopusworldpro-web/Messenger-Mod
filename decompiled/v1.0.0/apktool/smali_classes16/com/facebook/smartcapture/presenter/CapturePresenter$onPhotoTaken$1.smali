.class public final Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1"
    f = "CapturePresenter.kt"
    l = {
        0x38c,
        0x39c,
        0x3a6,
        0x3c4,
        0x3c7,
        0x3c8,
        0x3d4,
        0x3d7,
        0x3da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $captureInfo:LX/gkh;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/hz5;


# direct methods
.method public constructor <init>(LX/gkh;LX/hz5;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->$captureInfo:LX/gkh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$5:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$7:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$8:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->$captureInfo:LX/gkh;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/gkh;LX/hz5;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    iget-object v3, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v0, v2, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ili;

    const/4 v14, 0x1

    if-nez v10, :cond_1

    iget-object v1, v2, LX/hz5;->A0S:LX/3F1;

    const/16 v0, 0x2e

    invoke-static {v2, v11, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    iput v14, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_1
    :try_start_0
    iget-object v1, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v2, LX/hz5;->A06:LX/gXy;

    invoke-static {v0, v1}, LX/gxk;->A00(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v1, v2, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_0
    invoke-static {v0, v2}, LX/hz5;->A0A(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/hz5;)V

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v14, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->$captureInfo:LX/gkh;

    iget-object v4, v0, LX/gkh;->A02:[B

    if-nez v4, :cond_4

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_1
    :try_start_1
    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v2, v1, LX/hz5;->A0S:LX/3F1;

    const/16 v0, 0x2f

    invoke-static {v1, v11, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$3:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_4
    :try_start_2
    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->$captureInfo:LX/gkh;

    iget-object v2, v0, LX/gkh;->A01:Landroid/graphics/Rect;

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget v1, v0, LX/hz5;->A01:I

    move-object v0, v10

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/ip5;->DI8(I)I

    move-result v8

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/hz5;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/hz5;LX/ili;[BI)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    iget-object v4, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    if-nez v7, :cond_6

    :try_start_3
    iget-object v2, v4, LX/hz5;->A0S:LX/3F1;

    const/16 v0, 0x30

    invoke-static {v4, v11, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$3:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$4:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$5:Ljava/lang/Object;

    iput-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$6:Ljava/lang/Object;

    iput v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_a

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_6
    :try_start_4
    iget-object v2, v4, LX/hz5;->A0c:LX/gkj;

    const/16 v24, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v1

    sget-object v0, LX/gW8;->A03:LX/gW8;

    if-eq v1, v0, :cond_7

    iget-object v1, v4, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-eq v1, v0, :cond_8

    :cond_7
    move-object v2, v11

    :cond_8
    if-eqz v2, :cond_9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    new-instance v23, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v2, v1, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;-><init>(Landroid/graphics/Bitmap;LX/gkj;LX/hz5;LX/DxS;)V

    goto :goto_2

    :cond_9
    move-object/from16 v23, v11
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :goto_2
    :try_start_6
    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v0, v1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-wide v15, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v0, v1, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, LX/gXy;->A00()V

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v0, v0, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, LX/gXy;->A00()V

    move-object/from16 v11, v23

    const/16 v22, 0x5a
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    sget-object v21, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v7, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v9}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v4, 0x0

    if-lez v0, :cond_a

    :goto_3
    cmp-long v0, v19, v15

    if-lez v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    int-to-float v0, v6

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    invoke-static {v7}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v6, v5, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v19

    goto :goto_3
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_a
    :try_start_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v1, v0, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "cropped_bitmap_info"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    const-string/jumbo v0, "resize_count"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v0, "height"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->$captureInfo:LX/gkh;

    invoke-static {v0, v1, v9}, LX/hz5;->A04(LX/gkh;LX/hz5;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v0, v1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/hz5;->A0Z:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x5dc

    sub-long/2addr v0, v2

    cmp-long v2, v0, v17

    if-lez v2, :cond_b

    move-object/from16 v2, v24

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    iput v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    iput-wide v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->J$0:J

    const/4 v2, 0x4

    iput v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_b
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :try_start_11
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_5
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_6
    move-exception v2

    move-object/from16 v11, v23

    goto/16 :goto_8

    :catch_0
    move-exception v1

    move-object/from16 v11, v23

    goto :goto_5

    :catch_1
    move-exception v1

    move-object/from16 v11, v23

    goto/16 :goto_6

    :catch_2
    move-exception v1

    move-object/from16 v11, v23

    goto/16 :goto_7

    :catch_3
    move-exception v1

    const/4 v11, 0x0

    goto :goto_5

    :catch_4
    move-exception v1

    const/4 v11, 0x0

    goto :goto_6

    :catch_5
    move-exception v1

    const/4 v11, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    iget-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    iget-object v10, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    :try_start_12
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v11, :cond_c

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    iput v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    const/4 v0, 0x5

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-virtual {v11, v13}, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto/16 :goto_c
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :pswitch_4
    iget v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    iget-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    iget-object v10, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    :try_start_13
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v3, v4, LX/hz5;->A0S:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/fco;

    invoke-direct {v1, v10, v4, v2, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    iput v8, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto/16 :goto_d
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :pswitch_5
    iget-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    :try_start_14
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catch_6
    move-exception v1

    :goto_5
    :try_start_15
    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    invoke-static {v0, v1}, LX/hz5;->A0D(LX/hz5;Ljava/lang/Throwable;)V

    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v3, v1, LX/hz5;->A0S:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    const/16 v0, 0x9

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catch_7
    move-exception v1

    :goto_6
    :try_start_16
    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    invoke-static {v0, v1}, LX/hz5;->A0D(LX/hz5;Ljava/lang/Throwable;)V

    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v3, v1, LX/hz5;->A0S:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catch_8
    move-exception v1

    :goto_7
    :try_start_17
    iget-object v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    invoke-static {v0, v1}, LX/hz5;->A0D(LX/hz5;Ljava/lang/Throwable;)V

    iget-object v1, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->this$0:LX/hz5;

    iget-object v3, v1, LX/hz5;->A0S:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$1:Ljava/lang/Object;

    invoke-static {v13, v11}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01(Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;Ljava/lang/Object;)V

    const/4 v0, 0x7

    iput v0, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->label:I

    invoke-static {v13, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :pswitch_6
    iget-object v11, v13, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;

    :try_start_18
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v2

    goto :goto_8

    :catchall_8
    move-exception v2

    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_0

    iget-object v1, v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :goto_9
    return-object v12

    :goto_a
    return-object v12

    :goto_b
    return-object v12

    :goto_c
    return-object v12

    :goto_d
    return-object v12

    :goto_e
    return-object v12

    :goto_f
    return-object v12

    :goto_10
    return-object v12

    :cond_d
    :goto_11
    if-eqz v11, :cond_e

    iget-object v1, v11, Lcom/facebook/smartcapture/presenter/CapturePresenter$OcrReadabilityCheck;->A00:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    :goto_12
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

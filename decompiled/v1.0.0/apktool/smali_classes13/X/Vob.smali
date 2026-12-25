.class public final LX/Vob;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vob;->$t:I

    iput-object p1, p0, LX/Vob;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/Vob;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/1SY;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/Throwable;

    instance-of v0, v12, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    if-eqz v4, :cond_2

    const-string v3, "contact_service_scope_cancelled"

    check-cast v4, LX/ZoM;

    if-eqz v12, :cond_1

    invoke-virtual {v4}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v1

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/ZoM;->A03:LX/1SY;

    invoke-static {v12}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v3}, LX/ZoM;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_2

    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v12}, LX/cGq;->F8a(Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/j4H;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, LX/A0e;

    iget-object v5, v0, LX/A0e;->A02:LX/9Xi;

    invoke-virtual {v5}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v0, v8

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    const/4 v9, 0x1

    if-ge v3, v9, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v0, v5, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BaB;->Ec2()Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v9, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    const v5, 0x3e19999a    # 0.15f

    if-eqz v0, :cond_b

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/TextureView;

    int-to-float v0, v6

    invoke-static {v0, v4}, LX/Dw5;->A01(FF)I

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    int-to-float v0, v6

    mul-float/2addr v0, v5

    float-to-int v0, v0

    if-ge v0, v9, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-int/2addr v6, v0

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v6, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v12, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/SurfaceView;

    instance-of v0, v1, LX/Ye5;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/Ye5;

    invoke-interface {v0}, LX/Ye5;->getSurface()Landroid/view/Surface;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v10

    if-eqz v10, :cond_12

    :cond_d
    invoke-virtual {v10}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_2
    int-to-float v0, v1

    invoke-static {v0, v5}, LX/Dw5;->A01(FF)I

    move-result v0

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v2, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v0, v1, v0

    invoke-static {v2, v0, v8, v1}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v8

    int-to-float v0, v6

    invoke-static {v0, v5}, LX/Dw5;->A01(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/Dw5;->A01(FF)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v3, v1, v0}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/SjC;

    invoke-direct {v1, v0, v3, v12, v4}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    move v1, v6

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v13, LX/Xje;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/Xje;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v10, v11, v14, v13, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v19, 0x2

    new-instance v0, LX/Xje;

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/Xje;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v10, v8, v6, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-interface {v12, v7, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/U7W;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ted;

    invoke-static {v12, v0}, LX/Ted;->A07(LX/U7W;LX/Ted;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v15, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {v15}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v14, :cond_0

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_16

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    goto :goto_6

    :cond_15
    move-object v2, v13

    goto :goto_5

    :goto_6
    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, LX/0UX;->A00(Landroid/graphics/Bitmap$Config;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v14}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance v13, LX/XLo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/XLo;->A01:Landroid/view/ViewGroup;

    iput-object v1, v13, LX/XLo;->A04:Landroid/widget/ImageView;

    iput-boolean v0, v13, LX/XLo;->A07:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v13, LX/XLo;->A00:Landroid/os/Handler;

    new-instance v2, LX/YEX;

    invoke-direct {v2, v13}, LX/YEX;-><init>(LX/XLo;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    const/4 v13, 0x0

    :catch_4
    :cond_17
    :goto_7
    const/16 v17, 0x8

    new-instance v11, LX/VQp;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v13, :cond_18

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    new-instance v3, LX/YJj;

    invoke-direct {v3, v11, v0}, LX/YJj;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;)V

    iget-object v0, v13, LX/XLo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Xl6;

    invoke-direct {v0, v13, v3}, LX/Xl6;-><init>(LX/XLo;Ljava/lang/Runnable;)V

    invoke-static {v13}, LX/XLo;->A00(LX/XLo;)V

    iput-object v1, v13, LX/XLo;->A03:Landroid/view/ViewTreeObserver;

    iput-object v0, v13, LX/XLo;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v2, v13, LX/XLo;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v11}, LX/VQp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v5, LX/Vob;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2D(Landroid/app/Activity;)LX/OIY;

    move-result-object v3

    if-eqz v6, :cond_1b

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v5, v1}, LX/Xbr;->A02(Landroid/app/Activity;Landroid/graphics/Rect;)LX/0GM;

    move-result-object v0

    invoke-static {v5, v0, v3, v2}, LX/Xbr;->A01(Landroid/app/Activity;LX/0GM;LX/OIY;Z)LX/0Bm;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, LX/0Bm;->A03:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    move v4, v0

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v5, v3}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A03:I

    iget v1, v0, LX/0Bm;->A00:I

    :goto_9
    add-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_1a

    goto :goto_8

    :cond_1c
    const-string v0, "status_bar_height"

    invoke-static {v2, v0}, LX/Vlo;->A03(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v1

    const-string v0, "navigation_bar_height"

    invoke-static {v2, v0}, LX/Vlo;->A03(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v2

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

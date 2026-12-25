.class public final LX/YXQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/YXQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/X4A;

    const-string v5, "copyWithPixelCopy(Landroid/view/Window;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "copyWithPixelCopy"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/XXF;

    const-string v5, "downscaleSquareCoverThumb$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "downscaleSquareCoverThumb"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/Yia;

    const-string v5, "readFile(Ljava/lang/String;Ljava/lang/String;J)[B"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "readFile"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/QuG;

    const-string v5, "createCandidate(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/internals/TrackerId;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/session_manager/impl/NavigationTTRCDeferredTrackerCandidate;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "createCandidate"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/Nw3;

    const-string v5, "log(Lcom/facebook/messaging/aibot/creatorassistant/threadlifecycle/CreatorAssistantThreadTransition;Lcom/facebook/messaging/aibot/creatorassistant/threadsession/CreatorAssistantThreadSessionHolder;Ljava/util/UUID;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "log"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/XUj;

    const-string v5, "getOrCompile(Ljava/lang/String;ILcom/instagram/common/bloks/BloksContext;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "getOrCompile"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p0

    iget v0, v4, LX/YXQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/Window;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    :try_start_0
    const/4 v0, 0x2

    new-instance v2, LX/Xjd;

    invoke-direct {v2, v12, v0}, LX/Xjd;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v5, v9, v2, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v12, LX/8P1;

    invoke-static {v5, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUj;

    invoke-virtual {v0, v12, v5, v1}, LX/XUj;->A00(LX/8P1;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_1
    check-cast v5, LX/WlW;

    check-cast v9, LX/ONB;

    check-cast v12, Ljava/util/UUID;

    invoke-static {v5, v9, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nw3;

    iget-object v3, v4, LX/Nw3;->A00:LX/OIC;

    iget-object v2, v5, LX/WlW;->eventName:LX/Nsy;

    const/4 v1, 0x2

    new-instance v0, LX/Mah;

    invoke-direct {v0, v5, v4, v1}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v9, v12, v0}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    check-cast v9, LX/UR7;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v3, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/QuG;

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v15

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v14

    iget-object v8, v3, LX/QuG;->A05:LX/Rfr;

    const/4 v2, 0x5

    new-instance v6, LX/SPK;

    invoke-direct {v6, v3, v2}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/Shf;

    invoke-direct {v4, v3, v5, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v3, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/WsQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/WsQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/WsQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/WsQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v13, LX/Dpl;

    invoke-direct {v13, v3, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;-><init>(LX/0qL;LX/UR7;LX/WsQ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/3F1;LX/DxS;I)V

    invoke-static {v7, v2}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    new-instance v6, LX/Wqg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Wqg;->A00:Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    iput-object v0, v6, LX/Wqg;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3
    invoke-static {v12, v5}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yia;

    check-cast v0, LX/XuH;

    iget-object v1, v0, LX/XuH;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12, v5}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-lez v1, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_1

    :catch_1
    :cond_0
    return-object v5

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v6

    int-to-float v7, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v7, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float v2, v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-static {v6}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

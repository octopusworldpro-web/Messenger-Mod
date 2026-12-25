.class public final LX/iWx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iWx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iWx;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/iWx;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/iWx;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/iWx;->A02:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p7, p0, LX/iWx;->$t:I

    iput-object p3, p0, LX/iWx;->A04:Ljava/lang/String;

    iput p6, p0, LX/iWx;->A02:I

    iput-object p2, p0, LX/iWx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/iWx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/iWx;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/iWx;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iWx;->A04:Ljava/lang/String;

    iget v6, p0, LX/iWx;->A02:I

    iget-object v2, p0, LX/iWx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iWx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/iWx;->A05:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/iWx;

    invoke-direct/range {v0 .. v7}, LX/iWx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/iWx;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iWx;->A05:Ljava/lang/String;

    iget v6, p0, LX/iWx;->A02:I

    iget-object v1, p0, LX/iWx;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/iWx;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v3, p0, LX/iWx;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/iWx;->A04:Ljava/lang/String;

    iget v6, p0, LX/iWx;->A02:I

    new-instance v0, LX/iWx;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/iWx;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/iWx;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/iWx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v5, LX/iWx;->A00:I

    if-nez v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    iget-object v4, v5, LX/iWx;->A04:Ljava/lang/String;

    iget v0, v5, LX/iWx;->A02:I

    iget-object v1, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    const/4 v13, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v13}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v14, 0x421b13b2

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x1f4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v1, 0x264

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const v1, 0x42476276

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x431589d9

    add-float/2addr v4, v0

    sget v12, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v15, v12, v16

    const v2, 0x4434e667    # 723.60004f

    add-float v0, v15, v2

    float-to-int v1, v0

    add-float v0, v15, v4

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v11, 0x43b4e667    # 361.80002f

    add-float/2addr v11, v12

    const v0, 0x42a62763

    add-float/2addr v0, v12

    add-float/2addr v2, v12

    add-float/2addr v4, v12

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12, v0, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v10

    const v7, 0x4284ec4f

    add-float v4, v11, v7

    const v2, 0x419b13b2

    add-float v0, v12, v2

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v4, v0, v2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, 0x4304ec4f

    add-float/2addr v11, v0

    add-float/2addr v12, v7

    invoke-virtual {v10, v11, v12, v14, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, 0x4273b13c

    invoke-virtual {v10, v9, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {v13}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x40b13b14

    const/high16 v1, 0x1a000000

    const v7, 0x4184ec4f

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v10, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v9, Landroid/graphics/RectF;->left:F

    const v0, 0x425d89d9

    add-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/RectF;->top:F

    const v0, 0x4204ec4f

    add-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v15

    sub-float/2addr v0, v7

    neg-float v4, v0

    div-float v4, v4, v16

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v4, v11

    const v0, 0x44b20ccd    # 1424.4f

    mul-float v10, v4, v11

    add-float/2addr v10, v0

    sub-float/2addr v10, v7

    iget-object v7, v5, LX/iWx;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, LX/iWx;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v9, "Check failed."

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    const-string v0, ".png"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".png.pending"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    const-string v0, "Failed to encode avatar story image"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    div-float v6, v6, v16

    add-float/2addr v6, v10

    div-float/2addr v6, v11

    const/high16 v0, -0x3fc00000    # -3.0f

    new-instance v7, LX/gmb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/gmb;->A04:Landroid/net/Uri;

    iput v1, v7, LX/gmb;->A03:F

    iput v6, v7, LX/gmb;->A00:F

    iput v0, v7, LX/gmb;->A01:F

    iput v4, v7, LX/gmb;->A02:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v5, LX/iWx;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iWx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/geM;

    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    instance-of v0, v2, LX/gBb;

    if-eqz v0, :cond_13

    iget-object v8, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0C:Ljava/util/Map;

    iget-object v1, v5, LX/iWx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v3, v5, LX/iWx;->A02:I

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_18

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/SiI;

    iget-object v0, v13, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v2

    check-cast v0, LX/gBb;

    iget-object v10, v0, LX/gBb;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWV;

    iget-object v6, v0, LX/UWV;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/UWV;->A09:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_8
    check-cast v6, LX/2MW;

    iget v0, v6, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/2MW;->element:I

    invoke-virtual {v9, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-static {v9}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/UWV;

    iget-object v6, v0, LX/UWV;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/UWV;->A09:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v6, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_b

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v11, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v6, v13, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v8, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v13, LX/SiI;->A0C:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v19

    iget-object v0, v13, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    const v21, 0x1f97f

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v12 .. v21}, LX/SiI;->A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    :cond_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/iWx;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/iWx;->A01:Ljava/lang/Object;

    iput v4, v5, LX/iWx;->A00:I

    const/16 v0, 0x32

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_13
    instance-of v0, v2, LX/gBa;

    if-eqz v0, :cond_1b

    iget-object v8, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0C:Ljava/util/Map;

    iget-object v1, v5, LX/iWx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v2, v5, LX/iWx;->A02:I

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_16

    const/4 v10, 0x1

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_14
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/SiI;

    iget-object v0, v6, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/SiI;->A0B:Ljava/util/Set;

    if-eqz v4, :cond_15

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :cond_15
    const v0, 0x1faff

    invoke-static {v6, v2, v3, v0}, LX/SiI;->A05(LX/SiI;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v10, :cond_1a

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_16
    const/4 v10, 0x0

    :cond_17
    const/4 v4, 0x0

    goto :goto_7

    :cond_18
    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_19
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/SiI;

    iget-object v0, v4, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const v2, 0x1fbff

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2}, LX/SiI;->A05(LX/SiI;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    iget-object v4, v5, LX/iWx;->A05:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SiI;

    iget-object v0, v2, LX/SiI;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/SiI;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/SiI;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8, v1, v4, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A08(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iWx;->A00:I

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v8, LX/hDz;

    iget-object v6, v8, LX/hDz;->A01:LX/EPY;

    iget-object v3, v5, LX/iWx;->A05:Ljava/lang/String;

    iget v2, v5, LX/iWx;->A02:I

    const-string v1, ":"

    invoke-static {v3, v1, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/iWx;->A04:Ljava/lang/String;

    const/16 v2, 0x8

    new-instance v1, LX/PDc;

    invoke-direct {v1, v8, v3, v0, v2}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v9, v5, LX/iWx;->A00:I

    invoke-virtual {v6, v4, v5, v1}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1d

    return-object v7

    :goto_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/EJe;

    instance-of v1, v2, LX/EAS;

    if-eqz v1, :cond_1e

    check-cast v2, LX/EAS;

    iget-object v7, v2, LX/EAS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_9

    :cond_1e
    sget-object v1, LX/gSo;->A00:LX/gSo;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_1f
    move-object v7, v0

    :goto_9
    iget-object v4, v5, LX/iWx;->A01:Ljava/lang/Object;

    check-cast v4, LX/gmW;

    iget v3, v5, LX/iWx;->A02:I

    iget-object v2, v5, LX/iWx;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/iWx;->A03:Ljava/lang/Object;

    check-cast v6, LX/hDz;

    iget-object v5, v5, LX/iWx;->A05:Ljava/lang/String;

    monitor-enter v4

    :try_start_7
    iget-object v1, v4, LX/gmW;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_20

    iput-object v0, v4, LX/gmW;->A01:Ljava/lang/Integer;

    :cond_20
    iget v1, v4, LX/gmW;->A00:I

    if-ne v1, v3, :cond_23

    iget-object v1, v4, LX/gmW;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-nez v7, :cond_21

    iget-object v1, v6, LX/hDz;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v1

    iget-object v2, v4, LX/gmW;->A03:LX/BqS;

    sget-object v1, LX/i6R;->A00:LX/i6R;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    iget-object v3, v4, LX/gmW;->A03:LX/BqS;

    new-instance v2, LX/i6P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/i6P;->A00:Landroid/graphics/Bitmap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    check-cast v3, LX/3Db;

    invoke-static {v0, v2, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, v6, LX/hDz;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v6, LX/hDz;->A00:I

    if-gt v1, v0, :cond_22

    const/4 v0, 0x0

    goto :goto_a

    :cond_22
    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_a
    :try_start_c
    monitor-exit v3

    goto :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v3

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v1

    :goto_b
    throw v0

    :cond_23
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_24
    :goto_c
    monitor-exit v4

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v6, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gmW;

    if-eqz v4, :cond_26

    monitor-enter v4

    :try_start_d
    iget-object v2, v4, LX/gmW;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ifp;

    instance-of v0, v1, LX/i6P;

    if-eqz v0, :cond_25

    check-cast v1, LX/i6P;

    iget-object v0, v1, LX/i6P;->A00:Landroid/graphics/Bitmap;

    if-ne v0, v3, :cond_25

    sget-object v0, LX/i6R;->A00:LX/i6R;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_25
    monitor-exit v4

    :cond_26
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

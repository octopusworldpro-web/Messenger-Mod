.class public abstract Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v11, p0

    move-object v2, p3

    move-object v7, p2

    move-object p0, p1

    const/4 v1, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/GPf;

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/GPf;

    iget v0, v5, LX/GPf;->$t:I

    if-ne v0, v1, :cond_c

    iget v3, v5, LX/GPf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_c

    sub-int/2addr v3, v1

    iput v3, v5, LX/GPf;->A00:I

    :goto_0
    iget-object v9, v5, LX/GPf;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPf;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 p3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v10, v5, LX/GPf;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object p1, v5, LX/GPf;->A06:Ljava/lang/Object;

    check-cast p1, LX/2yF;

    iget-object v2, v5, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v5, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v5, LX/GPf;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v5, LX/GPf;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object p1, v5, LX/GPf;->A06:Ljava/lang/Object;

    check-cast p1, LX/2yF;

    iget-object v2, v5, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v5, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, v5, LX/GPf;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v5, LX/GPf;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object p1

    move-object/from16 p2, p4

    if-nez p4, :cond_4

    move-object v9, p3

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    const/16 p4, 0x8

    new-instance v10, LX/GSr;

    invoke-direct/range {v10 .. v16}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    iput-object v11, v5, LX/GPf;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iput-object p0, v5, LX/GPf;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iput-object v7, v5, LX/GPf;->A03:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iput-object v2, v5, LX/GPf;->A04:Ljava/lang/Object;

    iput-object p3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput v6, v5, LX/GPf;->A00:I

    invoke-static {v5, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_1
    :try_start_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Landroid/net/Uri;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v10

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v10

    goto :goto_2

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :catch_4
    move-exception v10

    goto :goto_2

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :catch_6
    move-exception v10

    goto :goto_2

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v10

    goto :goto_2

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v10

    :goto_2
    :try_start_7
    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput-object v11, v5, LX/GPf;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/GPf;->A04:Ljava/lang/Object;

    iput-object p3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/GPf;->A07:Ljava/lang/Object;

    iput v1, v5, LX/GPf;->A00:I

    invoke-static {p0, v0, v5}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :goto_3
    :try_start_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object p3, p1, LX/2yF;->element:Ljava/lang/Object;

    const-string v8, "ProductShare"

    const-string v0, "Failed to prepare product share thumbnail"

    invoke-static {v8, v10, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v9, p3

    :goto_4
    invoke-static {v7}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    :goto_5
    const-string v2, ""

    if-nez v7, :cond_8

    move-object v7, v2

    :cond_8
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {v2, v9}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    invoke-static {v8, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    instance-of v0, v11, Landroid/app/Activity;

    if-nez v0, :cond_b

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ETT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ETT;->A00:Landroid/content/Intent;

    iput-object v0, v1, LX/ETT;->A02:Ljava/io/File;

    iput-object p0, v1, LX/ETT;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    :catch_b
    move-exception v1

    goto :goto_7

    :catch_c
    move-exception v0

    :goto_6
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    :catch_d
    move-exception v1

    goto :goto_7

    :catch_e
    move-exception v1

    :goto_7
    iget-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v5}, LX/GPf;->A02(LX/GPf;)V

    iput-object p3, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object p3, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/GPf;->A07:Ljava/lang/Object;

    iput v3, v5, LX/GPf;->A00:I

    invoke-static {p0, v0, v5}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, LX/GPf;

    invoke-direct {v5, v4}, LX/GPf;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/GPf;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    throw v1

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2c

    move-object v5, p3

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v8, v4, LX/GPi;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, [B

    if-eqz v8, :cond_5

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v6, v8

    const/4 v5, 0x0

    invoke-static {v8, v5, v6, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_5

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_5

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    :goto_1
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v2, v1

    const/16 v0, 0x140

    if-lt v2, v0, :cond_3

    iput v1, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/16 v10, 0x10

    new-instance v5, LX/GSv;

    move-object v8, p0

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v4, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/GPi;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/GPi;->A03:Ljava/lang/Object;

    iput v3, v4, LX/GPi;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/GPi;

    invoke-direct {v4, v3, p3}, LX/GPi;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v5, v6, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x43a00000    # 320.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/Dw5;->A01(FF)I

    move-result v0

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v9, v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v9

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    iput-object v1, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/GPk;

    invoke-direct {v5, v3, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

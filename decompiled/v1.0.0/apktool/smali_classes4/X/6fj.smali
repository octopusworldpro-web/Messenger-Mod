.class public final LX/6fj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6fj;->A00:LX/13X;

    const v1, 0x28287

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6fj;->A01:LX/13X;

    return-void
.end method

.method private final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8GZ;LX/7xT;LX/13X;)Z
    .locals 20

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x2

    invoke-interface/range {p6 .. p6}, LX/13X;->get()Ljava/lang/Object;

    const-string v10, ""

    invoke-interface/range {p6 .. p6}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface/range {p6 .. p6}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz p3, :cond_9

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    const-string v4, "/safe_image.php"

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v6, LX/PvW;->A03:LX/PvW;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/QqD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/QqD;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/QqD;->A00:LX/PvW;

    move-object/from16 v11, p5

    iput-object v5, v11, LX/7xT;->A00:LX/QqD;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6fj;->A01:LX/13X;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RPp;

    iget-object v7, v11, LX/7xT;->A00:LX/QqD;

    iget-object v0, v11, LX/7xT;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v7, v0}, LX/RPp;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "cover_photo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "reaction_photos"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "entity_cards"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    move-object/from16 v7, p4

    invoke-interface {v0, v7}, LX/8Fl;->G3L(LX/8GZ;)V

    invoke-static/range {p6 .. p6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0O()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static/range {p6 .. p6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    invoke-static {}, LX/5NB;->A1E()V

    iget-object v0, v0, LX/1a1;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7xQ;

    const v13, 0x3f8ccccd    # 1.1f

    const v18, 0x3dcccccd    # 0.1f

    const v17, 0x3fcccccd    # 1.6f

    iget-object v0, v2, LX/7xQ;->A00:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    invoke-static {}, LX/5NB;->A1E()V

    iget-object v0, v0, LX/1a1;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7xP;

    const/4 v8, 0x0

    goto :goto_3

    :cond_0
    if-eqz p3, :cond_3

    const-string v0, "VIDEO"

    iget-object v4, v1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string/jumbo v4, "unknown"

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/PvW;->A08:LX/PvW;

    goto/16 :goto_2

    :cond_2
    const-string v0, "VIDEO_STORY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/PvW;->A0A:LX/PvW;

    goto/16 :goto_2

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "Shorts"

    invoke-static {v5, v0, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v6, LX/PvW;->A07:LX/PvW;

    goto/16 :goto_2

    :cond_4
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v4, v10

    if-nez v5, :cond_6

    move-object v5, v10

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string/jumbo v0, "external"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x294

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "/emg1/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v6, LX/PvW;->A06:LX/PvW;

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/7xP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v8

    invoke-static {v10, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    array-length v12, v15

    add-int/lit16 v10, v12, 0x25c

    new-array v1, v10, [B

    const/16 v0, 0x25f

    invoke-virtual {v8, v1, v14, v0}, Ljava/io/InputStream;->read([BII)I

    aget-byte v16, v15, v3

    const/16 v11, 0xa2

    aput-byte v16, v1, v11

    aget-byte v16, v15, v9

    const/16 v11, 0xa0

    aput-byte v16, v1, v11

    const/4 v11, 0x3

    sub-int/2addr v12, v11

    invoke-static {v15, v11, v1, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v1, v14, v10, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_b

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, v4, LX/7xP;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "mini_preview_generator"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_a

    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_a
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v4, LX/7xP;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "mini_preview_generator"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface/range {p6 .. p6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/PzG;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/PzG;->A00:Landroid/graphics/Paint;

    iput-object v2, v1, LX/PzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/PzG;->A03:LX/RLI;

    iput-object v5, v1, LX/PzG;->A02:LX/QqD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :goto_4
    invoke-static {v10, v9, v3}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, v2, LX/7xQ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v4, v8

    div-float v0, v4, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gt v8, v0, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v11, Landroid/graphics/ColorMatrix;

    invoke-direct {v11}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v11, v13}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v11}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object v15

    const/16 v0, 0x14

    new-array v12, v0, [F

    array-length v0, v15

    const/4 v1, 0x0

    invoke-static {v15, v14, v12, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    aget v0, v12, v1

    mul-float/2addr v0, v13

    aput v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_c

    const/4 v1, 0x4

    aget v0, v12, v1

    add-float v0, v0, v18

    aput v0, v12, v1

    const/16 v1, 0x9

    aget v0, v12, v1

    add-float v0, v0, v18

    aput v0, v12, v1

    const/16 v1, 0xe

    aget v0, v12, v1

    add-float v0, v0, v18

    aput v0, v12, v1

    invoke-virtual {v11, v12}, Landroid/graphics/ColorMatrix;->set([F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v11}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v8, v10, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v9, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface/range {p6 .. p6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/PzG;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/PzG;->A00:Landroid/graphics/Paint;

    iput-object v1, v2, LX/PzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/PzG;->A03:LX/RLI;

    iput-object v5, v2, LX/PzG;->A02:LX/QqD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x33000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    filled-new-array {v8, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-interface {v7, v1}, LX/8GZ;->GR7(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RPp;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_d
    mul-float/2addr v4, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v4, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v1, v0

    goto/16 :goto_5

    :goto_7
    :try_start_4
    iget-object v5, v5, LX/RPp;->A00:LX/13X;

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v2, "product"

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x30b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "autoflex"

    :goto_8
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "controller"

    const-string/jumbo v0, "vito"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "extra"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_in_free_mode"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_9

    :cond_e
    const-string/jumbo v0, "flex"

    goto :goto_8

    :goto_9
    return v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_f
    return v3

    :cond_10
    return v14
.end method


# virtual methods
.method public final A01(LX/8GZ;LX/6hA;Ljava/lang/Object;)Z
    .locals 11

    move-object v7, p3

    const/4 v3, 0x0

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v4, p0

    iget-object v10, p0, LX/6fj;->A00:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v6}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    iget-object v2, p2, LX/6hA;->A04:LX/GkY;

    move-object v8, p1

    invoke-interface {p1}, LX/8GZ;->BtT()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, LX/7xT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v9}, LX/8GZ;->GKd(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/7xT;

    instance-of v0, v2, LX/6h6;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/Sat;

    invoke-interface {v0}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "DIALTONE_FEATURE_TAG"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/7xT;->A01:Ljava/lang/String;

    :cond_1
    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "unknown"

    :cond_2
    iput-object v0, v9, LX/7xT;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-static {}, LX/5NB;->A1E()V

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    invoke-static {v2}, LX/RPp;->A00(LX/GkY;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, p0, LX/6fj;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPp;

    iget-object v1, v9, LX/7xT;->A00:LX/QqD;

    iget-object v0, v9, LX/7xT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v7, v1, v0}, LX/RPp;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct/range {v4 .. v10}, LX/6fj;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8GZ;LX/7xT;LX/13X;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

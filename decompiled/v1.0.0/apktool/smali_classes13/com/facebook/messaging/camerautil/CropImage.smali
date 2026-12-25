.class public final Lcom/facebook/messaging/camerautil/CropImage;
.super Lcom/facebook/messaging/camerautil/MonitoredActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/ContentResolver;

.field public A05:Landroid/graphics/Bitmap$CompressFormat;

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/net/Uri;

.field public A08:Lcom/facebook/messaging/camerautil/CropImageView;

.field public A09:LX/XWo;

.field public A0A:LX/YhU;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/YhA;

.field public final A0I:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/camerautil/MonitoredActivity;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/CropImage;->A05:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/CropImage;->A0I:Landroid/os/Handler;

    new-instance v0, LX/YPS;

    invoke-direct {v0, p0}, LX/YPS;-><init>(Lcom/facebook/messaging/camerautil/CropImage;)V

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/CropImage;->A0B:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImage;->A0H:LX/YhA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YhA;->close()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/camerautil/MonitoredActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/messaging/camerautil/MonitoredActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A04:Landroid/content/ContentResolver;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v0, 0x7f20046c

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v2, 0x7f1425f9

    invoke-virtual {v3, v2}, Landroid/app/Activity;->setTitle(I)V

    invoke-static {v3}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b094a

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_21

    check-cast v0, Lcom/facebook/messaging/camerautil/CropImageView;

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/XRs;->A00:Landroid/net/Uri;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    const-string v0, "mounted"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hA;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/os/StatFs;

    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    const v0, 0x49b71b00    # 1500000.0f

    div-float/2addr v5, v0

    float-to-int v5, v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    const-string v0, "checking"

    const v6, 0x7f140c10

    if-ne v5, v0, :cond_2

    const v6, 0x7f140c13

    goto :goto_1

    :goto_0
    if-ge v5, v4, :cond_3

    :catch_0
    const v6, 0x7f140c11

    :cond_2
    :goto_1
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1388

    invoke-static {v3, v5, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "output"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_4

    const-string v0, "outputFormat"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/graphics/Bitmap$CompressFormat;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    if-eqz v0, :cond_20

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A05:Landroid/graphics/Bitmap$CompressFormat;

    :cond_4
    const-string v0, "aspectX"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A00:I

    const-string v0, "aspectY"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A01:I

    const-string v0, "outputX"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A02:I

    const-string v0, "outputY"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A03:I

    const-string v0, "defaultCropSizeShouldFitImage"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0C:Z

    const-string v0, "extra_require_successful_output"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0D:Z

    const-string v0, "scale"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0F:Z

    :cond_5
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    iget-object v14, v3, Lcom/facebook/messaging/camerautil/CropImage;->A04:Landroid/content/ContentResolver;

    if-nez v14, :cond_6

    const-string v0, "_contentResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    const-string v0, "content://drm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/Wjm;->A02:LX/Wjm;

    const/4 v6, 0x2

    :goto_2
    new-instance v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;

    invoke-direct {v0}, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;-><init>()V

    iput-object v7, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    iput v6, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A00:I

    iput v4, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A01:I

    iput-object v8, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    :goto_3
    iget-object v10, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    iget v9, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A00:I

    iget v6, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A01:I

    iget-object v8, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    iget-boolean v0, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A05:Z

    if-nez v0, :cond_16

    if-eqz v11, :cond_b

    new-instance v7, LX/Xsm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/Xsm;->A00:I

    iput-object v11, v7, LX/Xsm;->A01:Landroid/net/Uri;

    new-instance v2, LX/Xsl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Xsl;->A02:LX/YhA;

    iput-object v11, v2, LX/Xsl;->A01:Landroid/net/Uri;

    iput-object v14, v2, LX/Xsl;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/Xsm;->A02:LX/YhU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v7, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0H:LX/YhA;

    if-eqz v5, :cond_9

    invoke-interface {v7, v5}, LX/YhA;->CBd(Landroid/net/Uri;)LX/YhU;

    move-result-object v1

    :cond_9
    iput-object v1, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0A:LX/YhU;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/YhU;->Ghz()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    :cond_a
    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_18

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v7

    const-string v0, "mounted"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "mounted_ro"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v0, :cond_e

    sget-object v0, LX/Wjm;->A04:LX/Wjm;

    if-eq v10, v0, :cond_e

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_e

    sget-object v15, LX/XRs;->A00:Landroid/net/Uri;

    sget-object v16, LX/XRs;->A01:Landroid/net/Uri;

    new-instance v13, LX/WWC;

    move/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/WWC;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, LX/Wjm;->A04:LX/Wjm;

    if-eq v10, v0, :cond_f

    sget-object v0, LX/Wjm;->A02:LX/Wjm;

    if-ne v10, v0, :cond_10

    :cond_f
    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_10

    sget-object v15, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v15}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v16, Landroid/provider/MediaStore$Images$Thumbnails;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    if-eqz v16, :cond_1e

    new-instance v13, LX/WWC;

    move/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/WWC;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xsp;

    invoke-virtual {v8}, LX/Xsp;->getCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, LX/Xsp;->close()V

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-static {v7, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xsp;

    goto/16 :goto_4

    :cond_13
    new-array v0, v2, [LX/YhA;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YhA;

    new-instance v7, LX/Xso;

    invoke-direct {v7, v0, v6}, LX/Xso;-><init>([LX/YhA;I)V

    goto/16 :goto_4

    :cond_14
    const-string v0, "content://media/external/video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, LX/Wjm;->A03:LX/Wjm;

    const/4 v6, 0x4

    goto/16 :goto_2

    :cond_15
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v5, :cond_16

    new-instance v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;

    invoke-direct {v0}, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    goto/16 :goto_3

    :cond_16
    new-instance v7, LX/Xsn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_17
    if-eqz v5, :cond_1f

    const-string v0, "bucketId"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/Wjm;->A02:LX/Wjm;

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f0b0609

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v1, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b1079

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v0, :cond_19

    const-string v0, "imageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142600

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/YDs;

    invoke-direct {v1, v3}, LX/YDs;-><init>(Lcom/facebook/messaging/camerautil/CropImage;)V

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0I:Landroid/os/Handler;

    invoke-static {v0, v3, v1, v2}, LX/XdS;->A02(Landroid/os/Handler;Lcom/facebook/messaging/camerautil/MonitoredActivity;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1a
    return-void

    :cond_1b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPause()V
    .locals 2

    const v0, -0x420679

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const v0, -0x3809c6d1

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

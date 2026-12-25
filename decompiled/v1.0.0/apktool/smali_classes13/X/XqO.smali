.class public final LX/XqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XqO;->$t:I

    iput-object p2, p0, LX/XqO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/XqO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKy(Landroid/os/Looper;)V
    .locals 33

    move-object/from16 v14, p0

    iget v0, v14, LX/XqO;->$t:I

    move-object/from16 v32, p1

    if-eqz v0, :cond_0

    invoke-static/range {v32 .. v32}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Handler;

    move-object/from16 v0, v32

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v14, LX/XqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7C;

    iput-object v2, v1, LX/e7C;->A0L:Landroid/os/Handler;

    iget-boolean v0, v1, LX/e7C;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/XqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, v1, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->letGo(J)V

    :goto_0
    invoke-virtual/range {v32 .. v32}, Landroid/os/Looper;->quitSafely()V

    return-void

    :cond_0
    const/4 v13, 0x0

    move-object/from16 v0, v32

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    :try_start_0
    iget-object v1, v14, LX/XqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/WvP;

    iget-object v12, v1, LX/WvP;->A03:LX/Wsg;

    iget-object v0, v1, LX/WvP;->A02:Landroid/graphics/Path;

    move-object/from16 v31, v0

    iget v0, v1, LX/WvP;->A01:F

    move/from16 v21, v0

    iget v15, v1, LX/WvP;->A00:F

    const/16 v20, 0x1

    move-object/from16 v1, v31

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_b

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v11, 0x120

    invoke-static {v11, v11, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static/range {v23 .. v23}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    const/4 v3, 0x0

    iget-object v2, v12, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_a

    check-cast v1, LX/34D;

    iget-object v9, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_1

    invoke-virtual {v9, v4, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_1
    move-object v8, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    iget-object v1, v12, LX/Wsg;->A00:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v2}, LX/8hQ;->A00(Landroid/graphics/drawable/Drawable;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v6, :cond_3

    if-lez v5, :cond_3

    const/high16 v4, 0x43900000    # 288.0f

    int-to-float v3, v6

    div-float v2, v4, v3

    int-to-float v1, v5

    div-float v0, v4, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v13, v13, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    mul-float/2addr v3, v0

    sub-float v3, v4, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    invoke-static {v10, v3, v4}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_1
    const/4 v3, 0x1

    :cond_3
    if-eq v8, v9, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    if-eqz v3, :cond_a

    const/16 v0, 0x2400

    new-array v10, v0, [B

    new-array v0, v11, [I

    move-object/from16 v19, v0

    const/16 v9, 0xc0

    new-array v8, v9, [I

    const/4 v7, 0x0

    :cond_5
    invoke-static {v8, v13, v9, v13}, Ljava/util/Arrays;->fill([IIII)V

    mul-int/lit8 v6, v7, 0x6

    add-int/lit8 v5, v7, 0x1

    mul-int/lit8 v4, v5, 0x6

    :goto_2
    if-ge v6, v4, :cond_7

    const/4 v3, 0x0

    move-object/from16 v24, v19

    move/from16 v25, v13

    move/from16 v26, v11

    move/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v11

    move/from16 v30, v20

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_6
    aget v2, v19, v3

    ushr-int/lit8 v1, v2, 0x18

    div-int/lit8 v0, v3, 0x6

    mul-int/lit8 v18, v0, 0x4

    aget v16, v8, v18

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v1

    add-int v16, v16, v0

    aput v16, v8, v18

    add-int/lit8 v17, v18, 0x1

    aget v16, v8, v17

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v1

    add-int v16, v16, v0

    aput v16, v8, v17

    add-int/lit8 v17, v18, 0x2

    aget v16, v8, v17

    and-int/lit16 v0, v2, 0xff

    mul-int/2addr v0, v1

    add-int v16, v16, v0

    aput v16, v8, v17

    add-int/lit8 v16, v18, 0x3

    aget v2, v8, v16

    mul-int/lit16 v0, v1, 0xff

    add-int/2addr v2, v0

    aput v2, v8, v16

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :cond_8
    mul-int/lit16 v1, v7, 0xc0

    add-int/2addr v1, v2

    aget v0, v8, v2

    add-int/lit16 v0, v0, 0x11ee

    div-int/lit16 v0, v0, 0x23dc

    int-to-byte v0, v0

    aput-byte v0, v10, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_8

    move v7, v5

    const/16 v0, 0x30

    if-lt v5, v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    if-eq v8, v9, :cond_9

    :try_start_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :goto_3
    :try_start_8
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_c

    move-object v6, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const/16 v0, 0x2400

    new-array v6, v0, [B

    :goto_5
    array-length v0, v6

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x0

    const/4 v0, 0x4

    invoke-static {v13, v1, v0}, LX/gyg;->A00(III)I

    move-result v4

    const/4 v7, 0x0

    if-ltz v4, :cond_d

    const/4 v3, 0x0

    :goto_6
    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    const v0, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const v0, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const v0, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-float/2addr v7, v2

    if-eq v3, v4, :cond_d

    add-int/lit8 v3, v3, 0x4

    goto :goto_6

    :cond_d
    const v0, 0x490f7000    # 587520.0f

    div-float/2addr v7, v0

    const/high16 v0, 0x10000

    new-array v4, v0, [B

    const/4 v1, 0x0

    cmpg-float v0, v21, v1

    if-lez v0, :cond_e

    cmpg-float v0, v15, v1

    if-lez v0, :cond_e

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x100

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v3}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const/high16 v1, 0x43800000    # 256.0f

    div-float v0, v1, v21

    div-float/2addr v1, v15

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static/range {v20 .. v20}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_7
    throw v0

    :cond_e
    :goto_8
    if-eqz v10, :cond_f

    const/4 v5, 0x1

    :cond_f
    new-instance v2, LX/jth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/jth;->A03:[B

    iput v7, v2, LX/jth;->A00:F

    iput-object v4, v2, LX/jth;->A02:[B

    iput-boolean v5, v2, LX/jth;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_10
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v0, v12, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_10
    iget-object v0, v14, LX/XqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xz8;

    iget-object v3, v0, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YKz;

    invoke-direct {v1, v2, v0}, LX/YKz;-><init>(LX/jth;LX/Xz8;)V

    goto :goto_a

    :catch_0
    move-exception v1

    :try_start_b
    iget-object v2, v14, LX/XqO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xz8;

    iget-object v3, v2, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YKy;

    invoke-direct {v0, v2, v1}, LX/YKy;-><init>(LX/Xz8;Ljava/lang/OutOfMemoryError;)V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_1
    move-exception v1

    :try_start_c
    iget-object v2, v14, LX/XqO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xz8;

    iget-object v3, v2, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YKx;

    invoke-direct {v0, v2, v1}, LX/YKx;-><init>(LX/Xz8;Ljava/lang/RuntimeException;)V

    :goto_9
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v0, v14, LX/XqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/WvP;

    iget-object v0, v0, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_11
    new-instance v1, LX/YKz;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/YKz;-><init>(LX/jth;LX/Xz8;)V

    :goto_a
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/e7C;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_4
    move-exception v4

    iget-object v0, v14, LX/XqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/WvP;

    iget-object v0, v0, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_13
    iget-object v3, v14, LX/XqO;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xz8;

    iget-object v2, v3, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YKz;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v3}, LX/YKz;-><init>(LX/jth;LX/Xz8;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual/range {v32 .. v32}, Landroid/os/Looper;->quitSafely()V

    throw v4
.end method

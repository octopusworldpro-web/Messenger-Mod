.class public final LX/Z0q;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/B6B;

.field public final synthetic A04:LX/8uS;

.field public final synthetic A05:LX/8uU;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/B6B;LX/8uS;LX/8uU;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, LX/Z0q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Z0q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Z0q;->A03:LX/B6B;

    iput-object p6, p0, LX/Z0q;->A05:LX/8uU;

    iput-object p8, p0, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/Z0q;->A04:LX/8uS;

    iput-object p2, p0, LX/Z0q;->A01:Landroid/os/Handler;

    iput-object p9, p0, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Z0q;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/B6B;LX/Z0q;)V
    .locals 8

    iget-object v6, p1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p1, LX/Z0q;->A04:LX/8uS;

    iget-object v0, p1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v7, p1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v3, "read_error"

    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v1, p0

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Z0q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v11, p0, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/Z0q;->A04:LX/8uS;

    iget-object v6, p0, LX/Z0q;->A03:LX/B6B;

    iget-object v5, p0, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v12, p0, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Z0q;->A00:Landroid/net/Uri;

    instance-of v0, v4, LX/Z0n;

    if-nez v0, :cond_0

    instance-of v2, v4, LX/0qe;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Encoded image is null."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8uU;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v8, "cache_miss"

    :goto_0
    sget-object v10, LX/fay;->A00:LX/fay;

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/8uU;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, LX/4os;

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Encoded image is not valid."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v8, "load_failure"

    goto :goto_0

    :cond_4
    const-string v8, "read_error"

    goto :goto_0
.end method

.method public A05(LX/SaR;)V
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Z0q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/8uG;->A0P:LX/8uH;

    iget-object v6, v1, LX/Z0q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v1, LX/Z0q;->A03:LX/B6B;

    iget-boolean v0, v4, LX/B6B;->A0A:Z

    if-eqz v0, :cond_17

    invoke-interface {v2}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/34A;

    const/4 v3, 0x0

    if-eqz v22, :cond_0

    invoke-virtual/range {v22 .. v22}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    :goto_0
    instance-of v0, v2, LX/34D;

    if-eqz v0, :cond_4

    check-cast v2, LX/34D;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v8, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    if-ne v7, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/16 v5, 0x800

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/8uU;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v8, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/8uU;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    move-object v2, v3

    :cond_5
    move-object v8, v3

    :cond_6
    :goto_2
    move-object v3, v8

    if-nez v22, :cond_7

    :try_start_1
    iget-object v7, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v5, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v11, "cache_miss"

    sget-object v13, LX/fay;->A00:LX/fay;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v12, v11

    move-object v14, v7

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_7
    if-nez v2, :cond_8

    iget-object v7, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v5, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v11, "load_failure"

    sget-object v13, LX/fay;->A00:LX/fay;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v12, v11

    move-object v14, v7

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_8
    if-nez v8, :cond_9

    invoke-static {v4, v1}, LX/Z0q;->A00(LX/B6B;LX/Z0q;)V

    goto/16 :goto_b

    :cond_9
    iget-object v0, v1, LX/Z0q;->A05:LX/8uU;

    iget-object v10, v0, LX/8uU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/16 v5, 0x4a

    new-instance v21, LX/VR2;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v6, v5}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v6, 0x200

    if-le v0, v6, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v5, v0, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v5, v0, :cond_c

    :cond_a
    invoke-virtual/range {v21 .. v21}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v7, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v5, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v12, "cancelled"

    sget-object v14, LX/fay;->A00:LX/fay;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object v13, v12

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v8, v6}, LX/8uU;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eq v0, v8, :cond_c

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    if-eq v0, v8, :cond_12

    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_7

    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v20, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v20

    if-eq v5, v0, :cond_d

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v5, v0, :cond_13

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    mul-int v15, v9, v19

    new-array v7, v15, [I

    const/4 v14, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v9

    move/from16 v30, v19

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v6, v15, [I

    :goto_4
    if-ge v14, v15, :cond_e

    aget v13, v7, v14

    shr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v5, v0, 0x12b

    shr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x24b

    add-int/2addr v5, v0

    and-int/lit16 v0, v13, 0xff

    mul-int/lit8 v0, v0, 0x72

    add-int/2addr v5, v0

    div-int/lit16 v0, v5, 0x3e8

    aput v0, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_e
    sget-object v18, LX/8uU;->A04:[I

    const/16 v17, 0x3

    const/4 v13, 0x0

    :cond_f
    aget v5, v18, v13

    invoke-virtual/range {v21 .. v21}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v7, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v5, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v12, "cancelled"

    sget-object v14, LX/fay;->A00:LX/fay;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object v13, v12

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_10
    invoke-static {v6, v9, v5, v11, v11}, LX/8uU;->A03([IIIIZ)[I

    move-result-object v0

    invoke-static {v0, v9, v5, v9, v11}, LX/8uU;->A03([IIIIZ)[I

    move-result-object v0

    invoke-static {v0, v9, v5, v11, v12}, LX/8uU;->A03([IIIIZ)[I

    move-result-object v0

    invoke-static {v0, v9, v5, v9, v12}, LX/8uU;->A03([IIIIZ)[I

    move-result-object v15

    array-length v14, v15

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v14, :cond_11

    aget v16, v15, v5

    const v0, 0x10101

    mul-int v16, v16, v0

    const/high16 v0, -0x1000000

    or-int v16, v16, v0

    aput v16, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_11
    move-object/from16 v5, v20

    move/from16 v0, v19

    invoke-static {v7, v9, v0, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    if-lt v13, v0, :cond_f

    goto :goto_8

    :goto_6
    if-eq v8, v2, :cond_16
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :catchall_2
    :try_start_6
    move-exception v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    :goto_7
    throw v5

    :goto_8
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_13
    iget-object v8, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v6, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v5, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x104

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    move-object v9, v6

    move-object v10, v4

    move-object v11, v7

    move-object v13, v12

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_14
    const-string v12, "decoded"

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    invoke-static {v4, v1}, LX/Z0q;->A00(LX/B6B;LX/Z0q;)V

    goto :goto_b

    :catch_1
    invoke-static {v4, v1}, LX/Z0q;->A00(LX/B6B;LX/Z0q;)V

    goto :goto_b

    :catch_2
    invoke-static {v4, v1}, LX/Z0q;->A00(LX/B6B;LX/Z0q;)V

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v3, :cond_15

    if-eq v3, v2, :cond_15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    :goto_a
    invoke-static/range {v22 .. v22}, LX/34A;->A03(LX/34A;)V

    throw v0

    :goto_b
    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    :goto_c
    invoke-static/range {v22 .. v22}, LX/34A;->A03(LX/34A;)V

    return-void

    :cond_17
    iget-object v8, v1, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, LX/Z0q;->A04:LX/8uS;

    iget-object v3, v1, LX/Z0q;->A03:LX/B6B;

    iget-object v2, v1, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v9, v1, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v5, "cancelled"

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    return-void
.end method

.method public EyT(LX/SaR;)V
    .locals 8

    iget-object v0, p0, LX/Z0q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Z0q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/Z0q;->A04:LX/8uS;

    iget-object v1, p0, LX/Z0q;->A03:LX/B6B;

    iget-object v0, p0, LX/Z0q;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/Z0q;->A08:Lkotlin/jvm/functions/Function1;

    const-string v3, "cancelled"

    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/8uU;->A01(Landroid/os/Handler;LX/B6B;LX/8uS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

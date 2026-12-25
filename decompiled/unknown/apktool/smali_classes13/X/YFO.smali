.class public final LX/YFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownThumbLoader$enqueueDecode$1"


# instance fields
.field public final synthetic A00:LX/Xc2;


# direct methods
.method public constructor <init>(LX/Xc2;)V
    .locals 0

    iput-object p1, p0, LX/YFO;->A00:LX/Xc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/YFO;->A00:LX/Xc2;

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    :cond_0
    :goto_0
    iget-object v6, v3, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v3, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/Xc2;->A09:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WuQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    iget-object v15, v5, LX/WuQ;->A03:[B

    const/4 v4, 0x0

    iput-object v4, v5, LX/WuQ;->A03:[B

    if-eqz v15, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v5, LX/WuQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    iget v14, v5, LX/WuQ;->A00:I

    move v13, v14

    if-lez v14, :cond_1

    move v12, v14

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/Xc2;->A08:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v13

    iget-object v0, v3, LX/Xc2;->A08:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v12

    :goto_1
    const/4 v11, 0x0

    array-length v10, v15

    const/4 v8, 0x0

    if-eqz v10, :cond_4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v15, v11, v10, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v9, v0, :cond_4

    const/16 v2, 0x1001

    if-ge v0, v2, :cond_4

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v9, v0, :cond_4

    if-ge v0, v2, :cond_4

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v1, 0x1

    if-lez v8, :cond_3

    if-lez v2, :cond_3

    if-lez v13, :cond_3

    if-gtz v12, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    mul-int/lit8 v16, v1, 0x2

    div-int v0, v8, v16

    if-lt v0, v13, :cond_3

    div-int v0, v2, v16

    if-lt v0, v12, :cond_3

    move/from16 v1, v16

    goto :goto_2

    :cond_3
    :goto_3
    iput v1, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v15, v11, v10, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_4

    if-lez v14, :cond_4

    iget-object v2, v3, LX/Xc2;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/WuQ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v4, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_5

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_5

    monitor-enter v6

    goto :goto_5

    :cond_4
    move-object v4, v8

    :cond_5
    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Xc2;->A01:Landroid/os/Handler;

    new-instance v0, LX/YNI;

    invoke-direct {v0, v4, v5, v3}, LX/YNI;-><init>(Landroid/graphics/Bitmap;LX/WuQ;LX/Xc2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :goto_5
    :try_start_2
    iget v0, v3, LX/Xc2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/Xc2;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    throw v1

    :cond_6
    :try_start_3
    iget v0, v3, LX/Xc2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/Xc2;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

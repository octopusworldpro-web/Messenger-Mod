.class public LX/cRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/dOM;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/e3x;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/cRY;->A05:Z

    move-object/from16 v2, p1

    iget-boolean v3, v2, LX/e3x;->A09:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    iget-object v5, v2, LX/e3x;->A0A:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v6, v1, :cond_0

    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    invoke-static {v4, v7, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iput-object v8, v0, LX/cRY;->A04:Ljava/util/Map;

    iget v7, v2, LX/e3x;->A03:I

    iput v7, v0, LX/cRY;->A01:I

    iget-object v6, v2, LX/e3x;->A05:Landroid/graphics/Bitmap;

    const/16 v17, 0x0

    iget v4, v2, LX/e3x;->A01:I

    const/4 v1, -0x1

    const/4 v5, 0x1

    if-ne v4, v1, :cond_1

    new-array v1, v5, [I

    invoke-static {v5, v1, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v1, v10

    iput v4, v0, LX/cRY;->A00:I

    goto :goto_1

    :cond_1
    iput v4, v0, LX/cRY;->A00:I

    :goto_1
    :try_start_0
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    iget v7, v0, LX/cRY;->A01:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v4, v1, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    if-ne v4, v1, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget v9, v0, LX/cRY;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    div-int/lit8 v1, v1, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v1, v12}, LX/5NA;->A1R(II)Z

    move-result v4

    const/16 v3, 0xcf2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_3
    const/16 v15, 0x1908

    const v16, 0x8368

    const v11, 0x8059
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move v14, v10

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    if-eqz v4, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_4

    :try_start_4
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_4
    throw v1

    :cond_5
    iget-boolean v1, v2, LX/e3x;->A06:Z

    if-eqz v1, :cond_6

    new-array v1, v5, [I

    const/16 v5, 0xcf5

    invoke-static {v5, v1, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v4, v1, v10

    invoke-static {v6}, LX/dVq;->A00(Landroid/graphics/Bitmap;)V

    iget v1, v0, LX/cRY;->A01:I

    invoke-static {v1, v10, v6, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_6

    :cond_6
    iget v1, v0, LX/cRY;->A01:I

    invoke-static {v1, v10, v6, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_3

    :cond_7
    iget v15, v2, LX/e3x;->A00:I

    iget v12, v2, LX/e3x;->A04:I

    iget v13, v2, LX/e3x;->A02:I

    iget-boolean v1, v2, LX/e3x;->A08:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/e3x;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget v9, v0, LX/cRY;->A01:I

    if-eqz v1, :cond_8

    const v16, 0x8368

    const v11, 0x8059

    goto :goto_4

    :cond_8
    const/16 v16, 0x1401

    move v11, v15

    :goto_4
    :try_start_5
    move v14, v10

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v3, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_a
    :goto_6
    iget v1, v0, LX/cRY;->A01:I

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v1, v2, LX/e3x;->A07:Z

    iput-boolean v1, v0, LX/cRY;->A03:Z

    new-instance v2, LX/dOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v1

    iput-object v1, v2, LX/dOM;->A06:[F

    iput v12, v2, LX/dOM;->A04:I

    iput v13, v2, LX/dOM;->A02:I

    iput-boolean v3, v2, LX/dOM;->A05:Z

    iput v10, v2, LX/dOM;->A00:I

    iput v10, v2, LX/dOM;->A01:I

    iput v10, v2, LX/dOM;->A03:I

    invoke-static {v1, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/cRY;->A02:LX/dOM;

    iget-boolean v1, v0, LX/cRY;->A03:Z

    if-nez v1, :cond_c

    invoke-static {}, LX/AY4;->A00()LX/AY2;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/AY2;->A05:LX/AY5;

    if-eqz v3, :cond_b

    sget-object v2, LX/cLC;->A02:LX/cLC;

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LX/cLC;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_b

    iget-object v3, v4, LX/AY2;->A05:LX/AY5;

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_b
    sget-object v1, LX/cLC;->A02:LX/cLC;

    iget-object v3, v1, LX/cLC;->A00:LX/AY5;

    :goto_7
    monitor-enter v3

    :try_start_8
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v3, LX/AY5;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_c
    return-void

    :catchall_4
    move-exception v1

    iget v0, v0, LX/cRY;->A01:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    throw v1
.end method


# virtual methods
.method public A00(II)V
    .locals 1

    iget-object v0, p0, LX/cRY;->A02:LX/dOM;

    iput p1, v0, LX/dOM;->A04:I

    iput p2, v0, LX/dOM;->A02:I

    return-void
.end method

.method public A01([F)V
    .locals 3

    iget-object v0, p0, LX/cRY;->A02:LX/dOM;

    iget-object v2, v0, LX/dOM;->A06:[F

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public A02()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cRY;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/cRY;->A05:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v0, p0, LX/cRY;->A03:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/cRY;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LX/AY4;->A00()LX/AY2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/AY2;->A05:LX/AY5;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/AY5;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/cRY;->A02:LX/dOM;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, LX/cLC;->A02:LX/cLC;

    iget-object v2, v0, LX/cLC;->A00:LX/AY5;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, LX/AY5;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/cRY;->A02:LX/dOM;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    :cond_2
    iget-boolean v0, p0, LX/cRY;->A05:Z

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

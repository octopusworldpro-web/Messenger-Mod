.class public abstract LX/3HJ;
.super LX/cI0;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/33a;

.field public final A03:LX/2fk;

.field public final A04:LX/4LC;

.field public final A05:LX/4K1;

.field public final synthetic A06:LX/2eB;


# direct methods
.method public constructor <init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V
    .locals 5

    iput-object p2, p0, LX/3HJ;->A06:LX/2eB;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p3, p0, LX/3HJ;->A04:LX/4LC;

    move-object v4, p3

    check-cast v4, LX/3HF;

    iget-object v0, v4, LX/3HF;->A06:LX/4K1;

    iput-object v0, p0, LX/3HJ;->A05:LX/4K1;

    iget-object v0, v4, LX/3HF;->A08:LX/33c;

    iget-object v1, v0, LX/33c;->A07:LX/33a;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/3HJ;->A02:LX/33a;

    new-instance v3, LX/2fh;

    invoke-direct {v3, p0, p2, p4}, LX/2fh;-><init>(LX/3HJ;LX/2eB;I)V

    iget-object v2, p2, LX/2eB;->A07:Ljava/util/concurrent/Executor;

    iget v1, v1, LX/33a;->A01:I

    iget-object v0, v4, LX/3HF;->A05:LX/4Kg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    new-instance v0, LX/2fk;

    invoke-direct {v0, v3, v2, v1}, LX/2fk;-><init>(LX/4Ds;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/3HJ;->A03:LX/2fk;

    new-instance v0, LX/2fp;

    invoke-direct {v0, p0, p5}, LX/2fp;-><init>(LX/3HJ;Z)V

    invoke-interface {p3, v0}, LX/4LC;->A7h(LX/3K4;)V

    return-void

    :cond_1
    const-string v0, "No ImagePipelineConfig for this producer sequence"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/Sfr;LX/4Bo;LX/3HJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/2gO;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget-object v3, v0, LX/3HJ;->A05:LX/4K1;

    iget-object v2, v0, LX/3HJ;->A04:LX/4LC;

    const-string v0, "DecodeProducer"

    invoke-interface {v3, v2, v0}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    check-cast v5, LX/2hm;

    iget-boolean v0, v5, LX/2hm;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "non_fatal_decode_error"

    if-eqz p0, :cond_1

    invoke-interface {v1}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    instance-of v0, v1, LX/34D;

    const-string/jumbo v6, "sampleSize"

    const-string/jumbo v8, "requestedImageSize"

    const-string/jumbo v10, "imageFormat"

    const-string v11, "encodedImageSize"

    const-string/jumbo v9, "isFinal"

    const-string v7, "hasGoodQuality"

    const-string/jumbo v5, "queueTime"

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 p0, p6

    if-eqz v0, :cond_3

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string/jumbo v0, "x"

    invoke-static {v15, v2, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "bitmapSize"

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "byteCount"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/2gO;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v0, 0x7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3HJ;Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/3HJ;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/4Iv;->FVt(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3HJ;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/3HJ;->A03:LX/2fk;

    invoke-virtual {v0}, LX/2fk;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void
.end method

.method public A04(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FVt(F)V

    return-void
.end method

.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 9

    check-cast p1, LX/33d;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v6, "Image not found in cache"

    const-string v5, "Encoded image is null."

    const/4 v3, 0x0

    const-string v2, "Encoded image is not valid."

    const/4 v8, 0x0

    const-string v1, "cached_value_found"

    const/4 v4, 0x1

    if-nez v0, :cond_a

    const/4 v7, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    if-eqz v7, :cond_4

    if-nez p1, :cond_3

    iget-object v3, p0, LX/3HJ;->A04:LX/4LC;

    invoke-interface {v3, v1}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v3

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A07:LX/1BV;

    sget-object v0, LX/1BV;->A04:LX/1BV;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v3}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0Z:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/Z0n;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v4}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0qe;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/33d;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0qe;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/3HJ;->A09(LX/33d;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-object v1, p0, LX/3HJ;->A04:LX/4LC;

    invoke-interface {v1}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0Y:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v3, p1, LX/33d;->A07:LX/34c;

    :cond_6
    sget-object v0, LX/34w;->A07:LX/34c;

    if-ne v3, v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    if-nez v7, :cond_9

    if-nez v2, :cond_9

    if-eqz v8, :cond_1

    :cond_9
    iget-object v1, p0, LX/3HJ;->A03:LX/2fk;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2fk;->A01(LX/34c;LX/2fk;)V

    return-void

    :cond_a
    const-string v0, "DecodeProducer#onNewResultImpl"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    const/4 v7, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v7, :cond_e

    if-nez p1, :cond_d

    :try_start_0
    iget-object v3, p0, LX/3HJ;->A04:LX/4LC;

    invoke-interface {v3, v1}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v3

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A07:LX/1BV;

    sget-object v0, LX/1BV;->A04:LX/1BV;

    if-eq v1, v0, :cond_c

    if-nez v2, :cond_c

    invoke-interface {v3}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0Z:Z

    if-eqz v0, :cond_c

    new-instance v1, LX/Z0n;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    new-instance v1, LX/0qe;

    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, LX/33d;->A0A()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, LX/0qe;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v4}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0, p1, p2}, LX/3HJ;->A09(LX/33d;I)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v2

    :try_start_1
    iget-object v1, p0, LX/3HJ;->A04:LX/4LC;

    invoke-interface {v1}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0Y:Z

    if-eqz v0, :cond_10

    if-eqz p1, :cond_f

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v3, p1, LX/33d;->A07:LX/34c;

    :cond_f
    sget-object v0, LX/34w;->A07:LX/34c;

    if-ne v3, v0, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    if-nez v7, :cond_12

    if-nez v2, :cond_12

    if-eqz v8, :cond_13

    :cond_12
    iget-object v1, p0, LX/3HJ;->A03:LX/2fk;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2fk;->A01(LX/34c;LX/2fk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_2
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A07(LX/33d;)I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/2fc;

    iget-object v0, v0, LX/2fc;->A01:LX/2fY;

    iget v0, v0, LX/2fY;->A00:I

    return v0
.end method

.method public A08()LX/4Bo;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/2fc;

    iget-object v2, v3, LX/2fc;->A00:LX/4JN;

    iget-object v0, v3, LX/2fc;->A02:LX/4LC;

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, v3, LX/2fc;->A01:LX/2fY;

    iget v0, v0, LX/2fY;->A01:I

    invoke-interface {v2, v1, v0}, LX/4JN;->D7f(LX/33c;I)LX/4Bo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A09(LX/33d;I)Z
    .locals 1

    iget-object v0, p0, LX/3HJ;->A03:LX/2fk;

    invoke-virtual {v0, p1, p2}, LX/2fk;->A04(LX/33d;I)Z

    move-result v0

    return v0
.end method

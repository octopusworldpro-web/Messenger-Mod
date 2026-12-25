.class public final LX/2fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ds;


# instance fields
.field public final synthetic A00:LX/2fq;


# direct methods
.method public constructor <init>(LX/2fq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2fr;->A00:LX/2fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBf(LX/33d;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v6, p2

    iget-object v7, v0, LX/2fr;->A00:LX/2fq;

    move-object/from16 v14, p1

    if-eqz p1, :cond_6

    iget-object v3, v7, LX/2fq;->A03:LX/4Du;

    invoke-static {v14}, LX/33d;->A03(LX/33d;)V

    iget-object v2, v14, LX/33d;->A07:LX/34c;

    iget-boolean v1, v7, LX/2fq;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v3, v2, v0}, LX/4Du;->createImageTranscoder(LX/34c;Z)LX/4Ix;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LX/2fq;->A02:LX/4LC;

    move-object v0, v9

    check-cast v0, LX/3HF;

    iget-object v8, v0, LX/3HF;->A06:LX/4K1;

    const-string v5, "ResizeAndRotateProducer"

    invoke-interface {v8, v9, v5}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v3, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, v7, LX/2fq;->A05:LX/2e9;

    iget-object v0, v0, LX/2e9;->A00:LX/35E;

    iget-object v2, v0, LX/35E;->A01:LX/3H4;

    iget-object v1, v2, LX/3H4;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v15, LX/2gf;

    invoke-direct {v15, v2, v0}, LX/2gf;-><init>(LX/3H4;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v3, LX/33c;->A0A:LX/1BY;

    iget-object v0, v3, LX/33c;->A09:LX/6gu;

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, LX/33d;->A03(LX/33d;)V

    iget-object v1, v14, LX/33d;->A06:Landroid/graphics/ColorSpace;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v20}, LX/4Ix;->transcode(LX/33d;Ljava/io/OutputStream;LX/1BY;LX/6gu;LX/34c;Ljava/lang/Integer;Landroid/graphics/ColorSpace;)LX/4zJ;

    move-result-object v12

    iget v11, v12, LX/4zJ;->A00:I

    const/4 v1, 0x2

    if-eq v11, v1, :cond_4

    invoke-interface {v13}, LX/4Ix;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v9, v5}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v14}, LX/33d;->A03(LX/33d;)V

    iget v2, v14, LX/33d;->A05:I

    const-string/jumbo v3, "x"

    invoke-static {v14}, LX/33d;->A03(LX/33d;)V

    iget v1, v14, LX/33d;->A01:I

    invoke-static {v2, v1, v3}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    iget v1, v0, LX/6gu;->A03:I

    iget v0, v0, LX/6gu;->A02:I

    invoke-static {v1, v0, v3}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v14}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v14, LX/33d;->A07:LX/34c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Image format"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Original size"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Requested size"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/2fq;->A01:LX/2fk;

    monitor-enter v14

    goto :goto_1

    :cond_2
    const-string v1, "Unspecified"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-wide v2, v14, LX/2fk;->A01:J

    iget-wide v0, v14, LX/2fk;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sub-long/2addr v2, v0

    monitor-exit v14

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "queueTime"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Transcoder id"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Transcoding result"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/2gO;

    invoke-direct {v3, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object v4, v3

    invoke-virtual {v15}, LX/2gf;->A00()LX/2gm;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v1, LX/33d;

    invoke-direct {v1, v2}, LX/33d;-><init>(LX/34A;)V

    iget-object v0, v12, LX/4zJ;->A01:LX/34c;

    iput-object v0, v1, LX/33d;->A07:LX/34c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LX/33d;->A08()V

    invoke-interface {v8, v9, v5, v3}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v11, v0, :cond_3

    or-int/lit8 v6, p2, 0x10

    :cond_3
    iget-object v0, v7, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1, v6}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/33d;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, LX/33d;->close()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v14

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    const-string v0, "Error while transcoding the image"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    :goto_4
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    invoke-interface {v8, v9, v5, v2, v4}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v1, 0x1

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, v7, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v2}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_6
    iget-object v1, v7, LX/cI0;->A00:LX/4Iv;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method

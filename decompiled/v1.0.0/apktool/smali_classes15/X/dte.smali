.class public final LX/dte;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Movie;

.field public A02:LX/34A;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/34A;
    .locals 4

    iget-object v3, p0, LX/dte;->A03:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/dte;->A00:I

    if-le v1, v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMi;

    iget-object v3, p0, LX/dte;->A01:Landroid/graphics/Movie;

    if-eqz v3, :cond_0

    iget v1, v0, LX/dMi;->A03:I

    iget v0, v0, LX/dMi;->A01:I

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    sget-object v1, LX/eQZ;->A00:LX/eQZ;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public A01(I)V
    .locals 3

    iget-object v2, p0, LX/dte;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iput p1, p0, LX/dte;->A00:I

    iget-object v1, p0, LX/dte;->A01:Landroid/graphics/Movie;

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMi;

    iget v0, v0, LX/dMi;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    :cond_0
    return-void
.end method

.method public A02(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 18

    const-string v3, "Failed to close streams"

    const-string v2, "AndroidGifLoader"

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object/from16 v9, p0

    iput-object v5, v9, LX/dte;->A01:Landroid/graphics/Movie;

    iput-object v5, v9, LX/dte;->A03:Ljava/util/List;

    iget-object v0, v9, LX/dte;->A02:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    iput-object v5, v9, LX/dte;->A02:LX/34A;

    iput v1, v9, LX/dte;->A00:I

    :try_start_0
    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v7, LX/e7K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/e7K;->A01:Ljava/io/InputStream;

    iput-object v4, v7, LX/e7K;->A02:Ljava/io/OutputStream;

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, v7, LX/e7K;->A06:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/e7K;->A03:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7}, LX/e7K;->A04()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v6, v0

    :cond_1
    instance-of v0, v6, Ljava/io/FileInputStream;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :goto_0
    invoke-static {v6}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, v7, LX/e7K;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/e7K;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v12, v13, :cond_4

    iget-boolean v0, v7, LX/e7K;->A04:Z

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-lt v12, v0, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v0, v17

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v15, v0, v8

    :goto_3
    add-int/2addr v11, v15

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Movie;->width()I

    move-result v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Movie;->height()I

    move-result v0

    new-instance v1, LX/dMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/dMi;->A02:I

    iput v15, v1, LX/dMi;->A00:I

    iput v14, v1, LX/dMi;->A03:I

    iput v0, v1, LX/dMi;->A01:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v9, LX/dte;->A01:Landroid/graphics/Movie;

    iput-object v10, v9, LX/dte;->A03:Ljava/util/List;

    invoke-virtual {v9}, LX/dte;->A00()LX/34A;

    move-result-object v7

    iput-object v7, v9, LX/dte;->A02:LX/34A;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    sget-object v1, LX/dAK;->A02:LX/dAK;

    :goto_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    sget-object v1, LX/dAK;->A03:LX/dAK;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v2, v3}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_6
    const-string v0, "getFrameCount called before extract"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_7
    const-string v0, "getFrameDurationMs called before extract"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v1

    const/4 v4, 0x0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v1

    throw v1

    :catch_3
    move-exception v0

    const/4 v6, 0x0

    :goto_7
    const/4 v4, 0x0

    :goto_8
    :try_start_7
    const-string v1, "Failed to load animated image"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0, v2, v3}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    if-eqz v6, :cond_a

    :goto_a
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v0, v2, v3}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    throw v1
.end method

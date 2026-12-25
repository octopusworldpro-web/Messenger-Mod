.class public final LX/cNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BufferFrameLoader$loadNextFrames$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/cNM;


# direct methods
.method public constructor <init>(LX/cNM;III)V
    .locals 0

    iput p2, p0, LX/cNO;->A00:I

    iput-object p1, p0, LX/cNO;->A03:LX/cNM;

    iput p3, p0, LX/cNO;->A02:I

    iput p4, p0, LX/cNO;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :goto_0
    :try_start_0
    move-object/from16 v4, p0

    iget v3, v4, LX/cNO;->A00:I

    iget-object v2, v4, LX/cNO;->A03:LX/cNM;

    iget v0, v2, LX/cNM;->A09:I

    if-ne v3, v0, :cond_17

    iget v8, v2, LX/cNM;->A01:I

    const/4 v5, 0x0

    if-ge v8, v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget v0, v4, LX/cNO;->A02:I

    move/from16 v23, v0

    iget v0, v4, LX/cNO;->A01:I

    move/from16 v22, v0

    iget-object v9, v2, LX/cNM;->A04:LX/dH1;

    iget v0, v2, LX/cNM;->A00:I

    move/from16 v21, v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    add-int/2addr v1, v8

    iget v0, v9, LX/dH1;->A00:I

    rem-int/2addr v1, v0

    if-gez v1, :cond_1

    add-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/cNM;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {v20 .. v20}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v6, v2, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v18, Ljava/util/ArrayDeque;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v0, v2, LX/cNM;->A09:I

    if-ne v3, v0, :cond_17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget v0, v2, LX/cNM;->A01:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dgn;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/dgn;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v8

    if-eqz v8, :cond_8

    move-object v11, v9

    goto :goto_4

    :cond_8
    iget-object v8, v2, LX/cNM;->A06:LX/BGC;

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v8, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    new-instance v11, LX/dgn;

    invoke-direct {v11, v0}, LX/dgn;-><init>(LX/34A;)V

    iget-object v0, v11, LX/dgn;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->A06()LX/34A;

    move-result-object v8

    :goto_4
    iput-boolean v7, v11, LX/dgn;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v2, LX/cNM;->A04:LX/dH1;

    iget v1, v7, LX/dH1;->A00:I

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v1}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    sub-int v15, v12, v0

    iget v0, v7, LX/dH1;->A00:I

    rem-int/2addr v15, v0

    if-gez v15, :cond_a

    add-int/2addr v15, v0

    :cond_a
    iget-object v1, v2, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dgn;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/dgn;->A00:Z

    if-nez v0, :cond_9

    iget-object v1, v1, LX/dgn;->A01:LX/34A;

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/34A;->A07()LX/34A;

    move-result-object v7

    if-eqz v7, :cond_e

    if-ge v15, v12, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v7}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v13, v14, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v1, v15, 0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v12}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v13

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v12

    iget-object v1, v2, LX/cNM;->A05:LX/Pun;

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v12}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    invoke-virtual {v7}, LX/34A;->close()V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, LX/34A;->close()V

    :cond_e
    invoke-virtual {v8}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_f
    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v12}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v7

    iget-object v1, v2, LX/cNM;->A05:LX/Pun;

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v7}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    :goto_7
    :try_start_4
    invoke-virtual {v8}, LX/34A;->close()V

    iget v0, v2, LX/cNM;->A09:I

    if-eq v3, v0, :cond_11

    iput-boolean v5, v11, LX/dgn;->A00:Z

    goto :goto_8

    :cond_11
    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v11, LX/dgn;->A00:Z

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    if-eq v11, v9, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v11, LX/dgn;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_12
    :try_start_9
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_13

    move/from16 v0, v21

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_a

    :cond_13
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int/2addr v6, v7

    if-gt v5, v6, :cond_16

    if-ge v1, v5, :cond_14

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    if-le v1, v6, :cond_15

    move v1, v6

    :cond_15
    :goto_9
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    :goto_a
    iput v0, v2, LX/cNM;->A0A:I

    goto :goto_c

    :cond_16
    invoke-static {v1, v5, v6}, LX/1IJ;->A04(III)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_17
    :goto_c
    iget v0, v2, LX/cNM;->A09:I

    if-ne v3, v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cNM;->A0E:Z

    :cond_18
    return-void

    :catchall_4
    move-exception v3

    iget v2, v4, LX/cNO;->A00:I

    iget-object v1, v4, LX/cNO;->A03:LX/cNM;

    iget v0, v1, LX/cNM;->A09:I

    if-ne v2, v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cNM;->A0E:Z

    :cond_19
    throw v3
.end method

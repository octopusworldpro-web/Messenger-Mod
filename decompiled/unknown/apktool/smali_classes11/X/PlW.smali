.class public abstract LX/PlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public final A01:LX/8BC;

.field public final A02:LX/BGC;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/BGC;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PlW;->A02:LX/BGC;

    iput-boolean p3, p0, LX/PlW;->A03:Z

    iput-boolean p4, p0, LX/PlW;->A04:Z

    new-instance v0, LX/34v;

    invoke-direct {v0, p2}, LX/34v;-><init>(Z)V

    iput-object v0, p0, LX/PlW;->A01:LX/8BC;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap$Config;LX/BVN;I)LX/34A;
    .locals 5

    invoke-interface {p2}, LX/BVN;->getWidth()I

    move-result v2

    invoke-interface {p2}, LX/BVN;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/PlW;->A02:LX/BGC;

    invoke-virtual {v0, p1, v2, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    new-instance v2, LX/5vW;

    invoke-direct {v2, p2}, LX/5vW;-><init>(LX/BVN;)V

    iget-object v1, p0, LX/PlW;->A01:LX/8BC;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/8BC;->B0Z(Landroid/graphics/Rect;LX/5vW;)LX/8dx;

    move-result-object v3

    iget-boolean v2, p0, LX/PlW;->A03:Z

    new-instance v0, LX/8e0;

    invoke-direct {v0}, LX/8e0;-><init>()V

    new-instance v1, LX/8e1;

    invoke-direct {v1, v3, v0, v2}, LX/8e1;-><init>(LX/8dx;LX/BPg;Z)V

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/8e1;->A03(ILandroid/graphics/Bitmap;)V

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap$Config;LX/BVN;LX/33a;Ljava/lang/String;)LX/3H1;
    .locals 24

    const-string v10, "unknown_"

    const/4 v2, 0x1

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v4, p3

    iget-boolean v1, v4, LX/33a;->A0C:Z

    move-object/from16 v5, p2

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/BVN;->getFrameCount()I

    move-result v11

    sub-int/2addr v11, v2

    :goto_0
    iget-boolean v3, v4, LX/33a;->A0A:Z

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    if-eqz v3, :cond_1

    invoke-direct {v1, v12, v5, v11}, LX/PlW;->A00(Landroid/graphics/Bitmap$Config;LX/BVN;I)LX/34A;

    move-result-object v3

    sget-object v2, LX/2hm;->A03:LX/4Bo;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v5

    return-object v5

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v3, v4, LX/33a;->A08:Z

    if-eqz v3, :cond_2

    new-instance v6, LX/5vW;

    invoke-direct {v6, v5}, LX/5vW;-><init>(LX/BVN;)V

    iget-object v3, v1, LX/PlW;->A01:LX/8BC;

    invoke-interface {v3, v0, v6}, LX/8BC;->B0Z(Landroid/graphics/Rect;LX/5vW;)LX/8dx;

    move-result-object v8

    iget-object v14, v8, LX/8dx;->A06:LX/BVN;

    invoke-interface {v14}, LX/BVN;->getFrameCount()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v7, v1, LX/PlW;->A03:Z

    new-instance v6, LX/Rhy;

    invoke-direct {v6, v3}, LX/Rhy;-><init>(Ljava/util/List;)V

    new-instance v13, LX/8e1;

    invoke-direct {v13, v8, v6, v7}, LX/8e1;-><init>(LX/8dx;LX/BPg;Z)V

    invoke-interface {v14}, LX/BVN;->getFrameCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    invoke-interface {v14}, LX/BVN;->getWidth()I

    move-result v15

    invoke-interface {v14}, LX/BVN;->getHeight()I

    move-result v7

    iget-object v6, v1, LX/PlW;->A02:LX/BGC;

    invoke-virtual {v6, v12, v15, v7}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v7

    invoke-static {v7}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v15

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v7}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {v7}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v13, v8, v6}, LX/8e1;->A03(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :try_start_1
    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/34A;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/34A;->A07()LX/34A;

    move-result-object v0

    :cond_4
    :goto_2
    iget-boolean v6, v4, LX/33a;->A09:Z

    if-eqz v6, :cond_5

    if-nez v0, :cond_5

    invoke-direct {v1, v12, v5, v11}, LX/PlW;->A00(Landroid/graphics/Bitmap$Config;LX/BVN;I)LX/34A;

    move-result-object v0

    :cond_5
    move-object/from16 v17, p4

    if-nez p4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v6, v17

    goto :goto_4

    :goto_3
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v8, v1, LX/PlW;->A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v8, :cond_7

    check-cast v8, LX/347;

    iget-object v7, v8, LX/347;->A00:LX/4DD;

    invoke-static {v7}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v10, v8, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_7

    invoke-static {v8}, LX/347;->A00(LX/347;)I

    move-result v19

    sget-object v16, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v10

    move/from16 v20, v12

    move-wide/from16 v21, v14

    move-object/from16 v23, v16

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v8}, LX/347;->A00(LX/347;)I

    move-result v9

    const-string v7, "image_id"

    invoke-interface {v10, v9, v12, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/347;->A00(LX/347;)I

    move-result v11

    const-string v13, "CloseableAnimatedImageCreation_start"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v14

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    if-nez v3, :cond_9

    const/16 v18, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/34A;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    :goto_6
    iget-object v4, v4, LX/33a;->A06:LX/4HE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v13, LX/5vW;

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/5vW;-><init>(LX/34A;LX/BVN;LX/4HE;Ljava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v14}, LX/34A;->A03(LX/34A;)V

    if-eqz v18, :cond_a

    invoke-static/range {v18 .. v18}, LX/34A;->A04(Ljava/lang/Iterable;)V

    :cond_a
    iget-boolean v4, v1, LX/PlW;->A04:Z

    new-instance v5, LX/5vZ;

    invoke-direct {v5, v13, v4}, LX/5vZ;-><init>(LX/5vW;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v4, v1, LX/PlW;->A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v4, :cond_b

    check-cast v4, LX/347;

    iget-object v1, v4, LX/347;->A00:LX/4DD;

    invoke-static {v1}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v6, v4, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_b

    invoke-static {v4}, LX/347;->A00(LX/347;)I

    move-result v1

    invoke-interface {v6, v1, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v1

    if-ne v1, v2, :cond_b

    invoke-static {v4}, LX/347;->A00(LX/347;)I

    move-result v7

    const-string v9, "CloseableAnimatedImageCreation_end"

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v4}, LX/347;->A00(LX/347;)I

    move-result v4

    const-string v1, "closeable_creation_success"

    invoke-interface {v6, v4, v8, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    invoke-static {v3}, LX/34A;->A04(Ljava/lang/Iterable;)V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v14}, LX/34A;->A03(LX/34A;)V

    invoke-static/range {v18 .. v18}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    move-object v3, v0

    :goto_7
    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    invoke-static {v3}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v1
.end method

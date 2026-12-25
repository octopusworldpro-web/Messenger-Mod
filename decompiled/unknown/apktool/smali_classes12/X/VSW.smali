.class public final LX/VSW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $entry:LX/U15;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $sizePx:I

.field public final synthetic this$0:LX/8hV;


# direct methods
.method public constructor <init>(LX/U15;LX/8hV;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/VSW;->this$0:LX/8hV;

    iput-object p3, p0, LX/VSW;->$key:Ljava/lang/String;

    iput-object p4, p0, LX/VSW;->$ownerId:Ljava/lang/String;

    iput p5, p0, LX/VSW;->$sizePx:I

    iput-object p1, p0, LX/VSW;->$entry:LX/U15;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/VSW;->this$0:LX/8hV;

    iget-object v5, v1, LX/VSW;->$key:Ljava/lang/String;

    iget-object v0, v1, LX/VSW;->$ownerId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v14, v1, LX/VSW;->$sizePx:I

    iget-object v7, v1, LX/VSW;->$entry:LX/U15;

    sget-object v0, LX/8hV;->A06:LX/8hV;

    const-string v1, "CornerPeekProfilePic.onBitmap"

    const v0, -0x6f92e07d

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v11, v0, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_1

    goto/16 :goto_1

    :cond_0
    move-object v12, v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    sub-int/2addr v13, v15

    const/16 v16, 0x2

    div-int v13, v13, v16

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v15

    div-int v1, v1, v16

    invoke-static {v14}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    add-int v0, v13, v15

    add-int/2addr v15, v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v13, v1, v0, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v14, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static/range {v16 .. v16}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v8, v12, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eq v12, v11, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    iget-object v1, v6, LX/8hV;->A00:LX/8hW;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/8hW;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v5, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v1, LX/8hW;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v6, LX/8hV;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-static {v7, v6, v5}, LX/8hV;->A00(LX/U15;LX/8hV;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwR;

    iget-object v0, v0, LX/TwR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    if-eq v12, v11, :cond_4

    :try_start_7
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :goto_1
    :try_start_8
    invoke-static {v7, v6, v5}, LX/8hV;->A02(LX/U15;LX/8hV;Ljava/lang/String;)V

    const v0, -0x66b82f6a

    goto :goto_2

    :cond_5
    const v0, -0x22eff15b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    const v0, -0x378365d7

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method

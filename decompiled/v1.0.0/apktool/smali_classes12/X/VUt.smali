.class public final LX/VUt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VUt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VUt;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VUt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/VUt;->A00:I

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VUt;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;II)V
    .locals 1

    iput p5, p0, LX/VUt;->$t:I

    iput-object p1, p0, LX/VUt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VUt;->A02:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/VUt;->A01:Ljava/lang/Object;

    iput p4, p0, LX/VUt;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/VUt;->A00:I

    iput-object p3, p0, LX/VUt;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VUt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/VUt;->A01:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/VUt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, p0, LX/VUt;->A02:Ljava/lang/Object;

    check-cast v10, LX/U18;

    :try_start_0
    const/4 v11, 0x1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_0
    move-object v8, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_1
    :try_start_1
    iget v0, v10, LX/U18;->A02:I

    invoke-static {v0}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v7

    int-to-float v9, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v9, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v9, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v12

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v8, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    div-float v0, v9, v12

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v10, LX/U18;->A03:LX/WxY;

    invoke-virtual {v3, v9}, LX/WxY;->A00(F)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v11}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v1, v10, LX/U18;->A00:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v10, LX/U18;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v9, v1

    invoke-virtual {v3, v9}, LX/WxY;->A00(F)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eq v8, p1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :catchall_0
    move-exception v0

    if-eq v8, p1, :cond_2

    :try_start_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :pswitch_0
    check-cast p1, LX/1TG;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VUt;->A02:Ljava/lang/Object;

    check-cast v1, LX/6iq;

    const/4 v4, 0x4

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v4}, LX/Vn3;-><init>(I)V

    invoke-static {v1, p1, v0}, LX/6ip;->A01(LX/6iq;LX/1TG;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "scrollbarEnabled"

    iget-object v3, p0, LX/VUt;->A03:Ljava/lang/Object;

    check-cast v3, LX/6io;

    const/4 v2, 0x0

    :try_start_4
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/6io;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/Skk;

    invoke-direct {v0, v3, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "overScrollMode"

    :try_start_5
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget v0, v3, LX/6io;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/6j7;->A00:LX/6j7;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v5, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "horizontalFadingEdgeEnabled"

    :try_start_6
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/6io;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/6j9;->A00:LX/6j9;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v5, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "scrollbarFadingEnabled"

    iget v0, p0, LX/VUt;->A00:I

    :try_start_7
    invoke-static {p1, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/6jA;->A00:LX/6jA;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v5, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "scrollPosition"

    iget-object v0, p0, LX/VUt;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    :try_start_8
    invoke-static {p1, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6jB;->A00:LX/6jB;

    invoke-virtual {p1, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "onScrollStateChange"

    :try_start_9
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v3, LX/6io;->A04:LX/JbQ;

    sget-object v0, LX/6jC;->A00:LX/6jC;

    invoke-virtual {p1, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "scrollStateListener"

    :try_start_a
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v3, LX/6io;->A03:LX/6jq;

    sget-object v0, LX/6jD;->A00:LX/6jD;

    invoke-virtual {p1, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "eventsController"

    :try_start_b
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/6io;->A02:LX/UFm;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Skk;

    invoke-direct {v0, v3, v4}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VUt;->A03:Ljava/lang/Object;

    check-cast v5, LX/9DU;

    iget-object v0, v5, LX/9DU;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/VUt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget v3, p0, LX/VUt;->A00:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0c00014905L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/9DU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/VUt;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/9DU;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/9DU;->A02(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v3, v6}, LX/9DU;->A01(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VUt;->A03:Ljava/lang/Object;

    check-cast v5, LX/9DU;

    iget-object v1, v5, LX/9DU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/VUt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/VUt;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/9DU;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget v3, p0, LX/VUt;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b0c00014905L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v3, v6}, LX/9DU;->A01(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_4
    const/16 v0, 0x15a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient lookup failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :cond_5
    :goto_0
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-interface {v6, v5, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

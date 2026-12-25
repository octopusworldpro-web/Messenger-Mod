.class public abstract LX/XWy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/XWy;

.field public final A02:LX/XWy;

.field public final A03:Ljava/util/List;

.field public final A04:LX/XZo;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XWy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XWy;->A00:Landroid/view/View;

    iput-object p2, p0, LX/XWy;->A01:LX/XWy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XWy;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    move-object v0, p0

    :goto_0
    iput-object v0, p0, LX/XWy;->A02:LX/XWy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XWy;->A05:Ljava/util/List;

    new-instance v0, LX/XZo;

    invoke-direct {v0, p0}, LX/XZo;-><init>(LX/XWy;)V

    iput-object v0, p0, LX/XWy;->A04:LX/XZo;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XWy;->A06:Ljava/util/Set;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0Y(Ljava/lang/Object;)LX/XWy;
    .locals 0

    check-cast p0, LX/Wdi;

    iget-object p0, p0, LX/Wdi;->A00:LX/XWy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private A0r(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-direct {v0, p1}, LX/XWy;->A0r(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XWy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWy;

    invoke-direct {v0, p1}, LX/XWy;->A0r(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public A0Z()Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0Z()Landroid/graphics/Rect;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0
.end method

.method public A0a()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public A0b()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0b()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public A0c()Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    return-object v0
.end method

.method public A0d()LX/XZo;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0d()LX/XZo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    return-object v0
.end method

.method public A0e()LX/XWy;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A01:LX/XWy;

    return-object v0
.end method

.method public A0f(Ljava/lang/Integer;)LX/XWy;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWy;

    invoke-virtual {v1}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public A0g(Ljava/lang/Long;)LX/XWy;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWy;

    invoke-virtual {v4}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1L:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_1
    return-object v8
.end method

.method public A0h()LX/Wdk;
    .locals 1

    iget-object v0, p0, LX/XWy;->A02:LX/XWy;

    check-cast v0, LX/Wdk;

    return-object v0
.end method

.method public A0i()LX/XOO;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    iget-object v0, v0, LX/XZo;->A00:LX/XOO;

    return-object v0
.end method

.method public A0j()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0k()Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0k()Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, v1, LX/XWy;->A04:LX/XZo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v2, LX/XZo;->A01:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v6}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WmI;

    :try_start_0
    new-instance v0, LX/Y5U;

    invoke-direct {v0, v2, v3}, LX/Y5U;-><init>(LX/XZo;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XEY;

    if-eqz v14, :cond_2

    new-instance v13, LX/Y5V;

    invoke-direct {v13, v0, v2, v1, v4}, LX/Y5V;-><init>(LX/Ye1;LX/XZo;LX/WmI;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v8, v14, LX/XEY;->A00:LX/Wdk;

    iget-object v7, v8, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v0, "UIQScreenCapture"

    new-instance v12, Landroid/os/HandlerThread;

    invoke-direct {v12, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    iget-object v15, v14, LX/XEY;->A01:Ljava/util/concurrent/Callable;

    new-instance v10, LX/Xje;

    invoke-direct/range {v10 .. v15}, LX/Xje;-><init>(Landroid/graphics/Bitmap;Landroid/os/HandlerThread;LX/Ye1;LX/XEY;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v8}, LX/Wdk;->A0v()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v12}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v5

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-ne v7, v0, :cond_1

    invoke-static {v1, v11, v10, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    invoke-static {v11, v5, v10, v7}, LX/Wdk;->A07(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v12}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v13, v15}, LX/Wdk;->A09(LX/Ye1;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_2
    const-string v0, "null generator"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/XZo;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WmI;

    :try_start_3
    invoke-static {v2, v0}, LX/XZo;->A00(LX/XZo;LX/WmI;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :try_start_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public A0l()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0l()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XWy;->A0r(Ljava/util/List;)V

    return-object v0
.end method

.method public A0m()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A03:Ljava/util/List;

    return-object v0
.end method

.method public A0n()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A0o(Ljava/util/Map;)Ljava/util/List;
    .locals 7

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XWy;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v4, p0, LX/XWy;->A04:LX/XZo;

    iget-object v0, v4, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WmI;

    iget-object v0, p0, LX/XWy;->A02:LX/XWy;

    if-eq p0, v0, :cond_3

    iget-boolean v0, v1, LX/WmI;->mGlobal:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/lL7;->A04:LX/lL7;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v4, v1}, LX/XZo;->A00(LX/XZo;LX/WmI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/XWy;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WmI;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v4, v1}, LX/XZo;->A00(LX/XZo;LX/WmI;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "missing ROOT data"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0p()Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public A0q(LX/XWy;)V
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XWy;->A0q(LX/XWy;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/XWy;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0s()Z
    .locals 2

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Wdi;

    iget-object v0, v0, LX/Wdi;->A00:LX/XWy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XWy;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A0t()Z
    .locals 1

    instance-of v0, p0, LX/Wdi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XWy;->A0Y(Ljava/lang/Object;)LX/XWy;

    move-result-object v0

    invoke-virtual {v0}, LX/XWy;->A0t()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0u()Z
.end method

.class public final LX/apw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/apw;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

.field public A02:LX/KD7;

.field public A03:LX/c75;

.field public A04:Ljava/lang/String;

.field public A05:LX/DxS;

.field public A06:LX/aVC;

.field public final A07:Landroid/os/Handler;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:LX/BqS;

.field public final A0B:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/apw;

    invoke-direct {v0}, LX/apw;-><init>()V

    sput-object v0, LX/apw;->A0C:LX/apw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/apw;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/apw;->A07:Landroid/os/Handler;

    new-instance v0, LX/bgX;

    invoke-direct {v0, p0}, LX/bgX;-><init>(LX/apw;)V

    iput-object v0, p0, LX/apw;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/apw;->A08:Ljava/lang/Object;

    sget-object v1, LX/ZrX;->A02:LX/ZrX;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/apw;->A0A:LX/BqS;

    iput-object v0, p0, LX/apw;->A0B:LX/Dvv;

    return-void
.end method

.method public static final A00(Landroid/view/Window;LX/KD7;LX/apw;Ljava/lang/String;LX/DxS;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p2, LX/apw;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p2, LX/apw;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/apw;->A01()V

    iput-object p0, p2, LX/apw;->A00:Landroid/view/Window;

    iput-object p3, p2, LX/apw;->A04:Ljava/lang/String;

    iput-object p1, p2, LX/apw;->A02:LX/KD7;

    iput-object p4, p2, LX/apw;->A05:LX/DxS;

    :cond_0
    iget-object v2, p2, LX/apw;->A0A:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZrX;->A02:LX/ZrX;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/ZrX;->A03:LX/ZrX;

    check-cast v2, LX/3Db;

    const/4 p0, 0x0

    invoke-static {p0, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/aVC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aVC;->A00:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/aVC;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p2, LX/apw;->A06:LX/aVC;

    new-instance v1, LX/aCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aCM;->A00:LX/aVC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1}, LX/aCM;->A00()LX/c75;

    move-result-object v0

    iput-object v0, p2, LX/apw;->A03:LX/c75;

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/apw;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVV;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi;->CONVERTER:LX/BTe;

    invoke-interface {v3, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/PoK;

    invoke-direct {v0, p2, v1}, LX/PoK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/BVV;->A8Z(LX/fNF;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, p0}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi;->requestVideoInputStream(Lcom/facebook/rsys/media/gen/StreamInfo;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/bRS;

    invoke-direct {v1, p2, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/apw;->A02:LX/KD7;

    if-nez v0, :cond_1

    const-string v0, "backgroundExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v3, p2, LX/apw;->A07:Landroid/os/Handler;

    iget-object v2, p2, LX/apw;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/apw;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/apw;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/apw;->A0A:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZrX;->A02:LX/ZrX;

    if-eq v1, v0, :cond_4

    check-cast v3, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, p0, LX/apw;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/apw;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;->enable(Z)V

    :cond_0
    iput-object v2, p0, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/apw;->A06:LX/aVC;

    if-nez v1, :cond_1

    const-string v0, "bitmapPool"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_1
    :try_start_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aVC;->A02:Z

    iget-object v4, v1, LX/aVC;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

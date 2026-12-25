.class public final Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public volatile transient A00:LX/aAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x44

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/aAe;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/aAe;->A01:LX/cGu;

    invoke-interface {v0}, LX/cGu;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to close text recognizer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/aAe;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/aAe;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public static final declared-synchronized A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget v0, p0, LX/aAe;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/aAe;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/aAe;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00(LX/aAe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02(Landroid/graphics/Bitmap;LX/c7n;I)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/aAe;

    move-object v6, p2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v4, LX/aAe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/aAe;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_1
    iget-object v1, v4, LX/aAe;->A01:LX/cGu;

    invoke-static {p1, p3}, LX/auH;->A00(Landroid/graphics/Bitmap;I)LX/auH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cGu;->Fxd(LX/auH;)LX/4Po;

    move-result-object v3

    iget-object v2, v4, LX/aAe;->A02:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/bQl;

    invoke-direct {v0, v1, v4, p0, p2}, LX/bQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0

    new-instance v3, LX/bQe;

    invoke-direct/range {v3 .. v8}, LX/bQe;-><init>(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;LX/c7n;J)V

    invoke-virtual {v0, v3, v2}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, p0}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    const-string v1, "MlKitOcrDelegate"

    const-string v0, "Failed to submit frame for recognition"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-interface {p2}, LX/c7n;->FXb()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method

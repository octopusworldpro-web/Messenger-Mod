.class public abstract LX/acY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/apl;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/acY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/acY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/apl;

    invoke-direct {v0}, LX/apl;-><init>()V

    iput-object v0, p0, LX/acY;->A00:LX/apl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A04(LX/aix;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/4Po;
    .locals 6

    iget-object v0, p0, LX/acY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/aix;->A00:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    invoke-virtual {v0}, LX/4Po;->A07()V

    return-object v0

    :cond_0
    new-instance v5, LX/aSp;

    invoke-direct {v5}, LX/aSp;-><init>()V

    iget-object v0, v5, LX/aSp;->A00:LX/aix;

    new-instance v4, LX/4Pn;

    invoke-direct {v4, v0}, LX/4Pn;-><init>(LX/aix;)V

    new-instance v3, LX/bnP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/bnP;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/bnP;->A02:LX/aix;

    iput-object v5, v3, LX/bnP;->A00:LX/aSp;

    iput-object v4, v3, LX/bnP;->A01:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/acY;->A00:LX/apl;

    new-instance v1, LX/beD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/beD;->A03:LX/acY;

    iput-object p1, v1, LX/beD;->A02:LX/aix;

    iput-object v5, v1, LX/beD;->A00:LX/aSp;

    iput-object p2, v1, LX/beD;->A04:Ljava/util/concurrent/Callable;

    iput-object v4, v1, LX/beD;->A01:LX/4Pn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/apl;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/4Pn;->A00:LX/4Po;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()V
    .locals 9

    move-object v8, p0

    instance-of v0, p0, LX/Zfx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Zfx;

    monitor-enter v8

    :try_start_0
    iget-object v0, v0, LX/Zfx;->A02:LX/c8d;

    invoke-interface {v0}, LX/c8d;->GsU()V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/Zfz;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/Zfz;

    monitor-enter v8

    :try_start_2
    iget-object v0, v4, LX/Zfz;->A00:LX/bdH;

    instance-of v0, v0, LX/ZY1;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/Zfz;->A02:Landroid/content/Context;

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {v1, v0}, LX/avZ;->A00(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/ZY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZY1;->zza:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v4, LX/Zfz;->A00:LX/bdH;

    :cond_1
    iget-object v1, v4, LX/Zfz;->A04:LX/aHj;

    iget-object v0, v4, LX/Zfz;->A01:LX/am4;

    if-nez v0, :cond_7

    iget-object v7, v4, LX/Zfz;->A02:Landroid/content/Context;

    iget v2, v1, LX/aHj;->A01:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/16 v0, 0x22

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid landmark type: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    const/4 v6, 0x0

    iget v2, v1, LX/aHj;->A03:I

    if-eq v2, v5, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid classification type: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v2, v1, LX/aHj;->A04:I

    if-eq v2, v5, :cond_4

    const/16 v0, 0x1e

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid mode type: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v2, v1, LX/aHj;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x2f

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid proportional face size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A01:I

    iput v6, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A02:I

    iput v6, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A03:I

    iput-boolean v6, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A04:Z

    iput-boolean v6, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A05:Z

    iput v2, v3, Lcom/google/android/gms/vision/face/internal/client/zzf;->A00:F

    const-string v1, "FaceNativeHandle"

    const-string v0, "face"

    new-instance v2, LX/Zc8;

    invoke-direct {v2, v7, v1, v0}, LX/aba;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/Zc8;->A00:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-virtual {v2}, LX/aba;->A01()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v1, LX/am4;

    invoke-direct {v1, v6}, LX/am4;-><init>(I)V

    new-instance v0, LX/ajN;

    invoke-direct {v0}, LX/ajN;-><init>()V

    iput-object v0, v1, LX/am4;->A01:LX/ajN;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/am4;->A02:Ljava/lang/Object;

    iput-boolean v5, v1, LX/am4;->A03:Z

    iput-object v2, v1, LX/am4;->A00:LX/Zc8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, v4, LX/Zfz;->A01:LX/am4;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_6
    move-object v1, p0

    check-cast v1, LX/Zfy;

    monitor-enter v8

    :try_start_8
    iget-object v0, v1, LX/Zfy;->A03:LX/c8c;

    invoke-interface {v0}, LX/c8c;->Gsk()Z

    move-result v0

    iput-boolean v0, v1, LX/Zfy;->A05:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :goto_2
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

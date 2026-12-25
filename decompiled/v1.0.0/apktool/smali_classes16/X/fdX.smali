.class public final LX/fdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc1;


# static fields
.field public static final A03:LX/gw1;

.field public static final A04:[I

.field public static final A05:LX/Yc2;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/gw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fdX;->A03:LX/gw1;

    const/16 v3, 0x9

    const/16 v2, 0xa

    const/16 v1, 0xf

    const/4 v0, 0x4

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/fdX;->A04:[I

    sget-object v0, LX/fe5;->A00:LX/fe5;

    sput-object v0, LX/fdX;->A05:LX/Yc2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/Dxa;->A00:LX/Dxa;

    sget-object v1, LX/fdX;->A03:LX/gw1;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fdX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/fdX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/fdX;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public GgS(Lkotlin/jvm/functions/Function1;)LX/Yc2;
    .locals 10

    const/4 v5, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    iget-object v0, p0, LX/fdX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    new-instance v8, LX/hsZ;

    invoke-direct {v8, v0, p0, v4, p1}, LX/hsZ;-><init>(Landroid/hardware/SensorManager;LX/fdX;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v8, LX/hsZ;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/hsZ;->A00:Landroid/os/Handler;

    sget-object v9, LX/fdX;->A04:[I

    const/4 v7, 0x4

    const/4 v6, 0x0

    :cond_0
    aget v0, v9, v6

    iget-object v3, v8, LX/hsZ;->A04:Landroid/hardware/SensorManager;

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/hsZ;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x8235

    invoke-virtual {v3, v8, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    return-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_2
    :try_start_2
    invoke-static {v8}, LX/hsZ;->A00(LX/hsZ;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v8}, LX/hsZ;->A00(LX/hsZ;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/fe3;->A00(Ljava/lang/Integer;)LX/fe3;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/fdX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, LX/fdX;->A05:LX/Yc2;

    return-object v0

    :catch_3
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/fe3;->A00(Ljava/lang/Integer;)LX/fe3;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_5
    throw v1
.end method

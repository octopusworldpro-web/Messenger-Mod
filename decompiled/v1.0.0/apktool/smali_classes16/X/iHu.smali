.class public final LX/iHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAccelerometerOriginator$onActivated$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/7O7;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/7O7;I)V
    .locals 0

    iput-object p2, p0, LX/iHu;->A02:LX/7O7;

    iput p3, p0, LX/iHu;->A00:I

    iput-object p1, p0, LX/iHu;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHu;->A02:LX/7O7;

    iget-object v0, v4, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    iget v0, p0, LX/iHu;->A00:I

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/iHu;->A01:Landroid/os/Handler;

    iget v0, v4, LX/7O7;->A03:I

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    :cond_0
    return-void
.end method

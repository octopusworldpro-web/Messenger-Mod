.class public final LX/iDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBAccelerometerOriginator$onDeactivated$1"


# instance fields
.field public final synthetic A00:LX/7O7;


# direct methods
.method public constructor <init>(LX/7O7;)V
    .locals 0

    iput-object p1, p0, LX/iDs;->A00:LX/7O7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iDs;->A00:LX/7O7;

    iget-object v0, v1, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.class public final LX/hsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc2;


# instance fields
.field public final synthetic A00:LX/gnI;


# direct methods
.method public constructor <init>(LX/gnI;)V
    .locals 0

    iput-object p1, p0, LX/hsX;->A00:LX/gnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/hsX;->A00:LX/gnI;

    iget-object v1, v2, LX/gnI;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/gnI;->A03:LX/fcD;

    invoke-static {v0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/gnI;->A05:LX/0Cn;

    return-void
.end method

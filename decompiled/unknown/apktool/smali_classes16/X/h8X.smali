.class public final LX/h8X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/SensorEventListener;

.field public A01:Landroid/hardware/SensorManager;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z

.field public A05:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/h8X;->A04:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, LX/h8X;->A05:[F

    const/4 v1, 0x7

    new-instance v0, LX/fcD;

    invoke-direct {v0, p0, v1}, LX/fcD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/h8X;->A00:Landroid/hardware/SensorEventListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

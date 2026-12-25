.class public final LX/fda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc1;


# static fields
.field public static final A01:LX/Yc2;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/fe7;->A00:LX/fe7;

    sput-object v0, LX/fda;->A01:LX/Yc2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/fda;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public GgS(Lkotlin/jvm/functions/Function1;)LX/Yc2;
    .locals 4

    iget-object v1, p0, LX/fda;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/fe6;->A01:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/hsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hsY;->A00:Landroid/hardware/SensorManager;

    iput-object p1, v1, LX/hsY;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/fe6;->A00:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fda;->A01:LX/Yc2;

    return-object v0
.end method

.class public final LX/fdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc1;


# static fields
.field public static final A02:LX/Yc2;

.field public static final A03:LX/fe8;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/fe8;

    invoke-direct/range {v0 .. v6}, LX/fe8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/fdZ;->A03:LX/fe8;

    sget-object v0, LX/fe9;->A00:LX/fe9;

    sput-object v0, LX/fdZ;->A02:LX/Yc2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fdZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/fdZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public GgS(Lkotlin/jvm/functions/Function1;)LX/Yc2;
    .locals 5

    iget-object v0, p0, LX/fdZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/fdZ;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/hAm;

    invoke-direct {v0, p0, p1}, LX/hAm;-><init>(LX/fdZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/gnI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/gnI;->A01:Landroid/hardware/SensorManager;

    iput-object v1, v4, LX/gnI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/gnI;->A02:LX/hAm;

    const/16 v1, 0x8

    new-instance v0, LX/fcD;

    invoke-direct {v0, v4, v1}, LX/fcD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/gnI;->A03:LX/fcD;

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iput-object v3, v4, LX/gnI;->A00:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/gnI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/gnI;->A01:Landroid/hardware/SensorManager;

    iget-object v1, v4, LX/gnI;->A03:LX/fcD;

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/hsX;

    invoke-direct {v0, v4}, LX/hsX;-><init>(LX/gnI;)V

    return-object v0

    :cond_0
    iget-object v1, v4, LX/gnI;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v4, LX/gnI;->A03:LX/fcD;

    invoke-static {v0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/gnI;->A05:LX/0Cn;

    :cond_1
    sget-object v0, LX/fdZ;->A03:LX/fe8;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fdZ;->A02:LX/Yc2;

    return-object v0
.end method

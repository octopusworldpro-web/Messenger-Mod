.class public final LX/Vrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A01:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/Vrn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Vyo;->A00:LX/Vyo;

    sput-object v0, LX/Vrr;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "device_sensor"

    sget-object v3, LX/fe6;->A01:Ljava/util/Map;

    new-instance v2, LX/fda;

    invoke-direct {v2, p1}, LX/fda;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-instance v1, LX/Srt;

    invoke-direct {v1, v4, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/Vrn;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Vrn;-><init>(LX/Yc1;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/Vrr;->A00:LX/Vrn;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v0, p0, LX/Vrr;->A00:LX/Vrn;

    iget-object v2, v0, LX/Vrn;->A04:Ljava/lang/Object;

    sget-object v1, LX/Vrr;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 3

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "sensor"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "barometer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fe6;->A01:Ljava/util/Map;

    new-instance v1, LX/Y8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y8v;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/Y8v;->A00:LX/Vrn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, v2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/fe6;->A01:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/Vrr;->A00:LX/Vrn;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Y8v;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/Y8v;->A00:LX/Vrn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method

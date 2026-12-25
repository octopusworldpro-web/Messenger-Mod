.class public final Lcom/meta/maps/fancypins/LayoutEngine;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/LayoutEngine$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/LayoutEngine$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/LayoutEngine;->Companion:Lcom/meta/maps/fancypins/LayoutEngine$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, Lcom/meta/maps/fancypins/LayoutEngine;->create()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v1

    .line 268435460
    sget-object v0, Lcom/meta/maps/fancypins/LayoutEngine;->Companion:Lcom/meta/maps/fancypins/LayoutEngine$Companion;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/meta/maps/fancypins/LayoutEngine;->cacheThisInstance()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutEngine;->Companion:Lcom/meta/maps/fancypins/LayoutEngine$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/LayoutEngine;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native registerBlueprint([B)V
.end method

.method public final native solveLayouts(Ljava/util/List;)Ljava/util/List;
.end method

.method public final native updateMeasurements(Ljava/util/List;)V
.end method

.method public final native updatePins(Ljava/util/Map;)V
.end method

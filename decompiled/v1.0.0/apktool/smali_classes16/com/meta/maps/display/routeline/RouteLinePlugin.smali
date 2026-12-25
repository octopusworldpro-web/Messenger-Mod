.class public final Lcom/meta/maps/display/routeline/RouteLinePlugin;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/routeline/RouteLinePlugin$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/routeline/RouteLinePlugin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/routeline/RouteLinePlugin;->Companion:Lcom/meta/maps/display/routeline/RouteLinePlugin$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/display/MapController;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/routeline/RouteLinePlugin;->create(Lcom/meta/maps/display/MapController;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/routeline/RouteLinePlugin;->cacheThisInstance()V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Lcom/meta/maps/display/MapController;)J
.end method


# virtual methods
.method public final native addRouteLineToMap(Lcom/meta/maps/display/routeline/RouteLine;)V
.end method

.method public final native removeRouteLineFromMap(Lcom/meta/maps/display/routeline/RouteLine;)V
.end method

.method public final native setSegmentModeEnabled(Z)V
.end method

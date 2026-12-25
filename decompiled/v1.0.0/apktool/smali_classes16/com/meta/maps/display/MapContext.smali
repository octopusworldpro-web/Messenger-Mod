.class public final Lcom/meta/maps/display/MapContext;
.super Lcom/meta/maps/display/MapsPluginContainer;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/MapContext$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/MapContext$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapContext;->Companion:Lcom/meta/maps/display/MapContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    invoke-static {}, Lcom/meta/maps/display/MapContext;->create()J

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-wide v1

    .line 536870916
    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    .line 536870917
    .line 536870918
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/meta/maps/display/MapContext;->cacheThisInstance()V

    .line 536870922
    .line 536870923
    .line 536870924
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

.method public constructor <init>(Lcom/meta/maps/core/MapsPlatformProvider;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/MapContext;->createWithProvider(Lcom/meta/maps/core/MapsPlatformProvider;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/MapContext;->cacheThisInstance()V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native createWithProvider(Lcom/meta/maps/core/MapsPlatformProvider;)J
.end method


# virtual methods
.method public final native getMapController()Lcom/meta/maps/display/MapController;
.end method

.method public final native getProvider()Lcom/meta/maps/core/MapsPlatformProvider;
.end method

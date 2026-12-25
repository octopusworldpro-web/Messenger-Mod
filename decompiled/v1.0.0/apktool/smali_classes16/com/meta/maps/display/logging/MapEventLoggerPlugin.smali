.class public final Lcom/meta/maps/display/logging/MapEventLoggerPlugin;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$Companion;


# instance fields
.field public consoleLogLevel:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public joinKey:Ljava/lang/String;

.field public qplLogLevel:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public requestId:Ljava/lang/String;

.field public surfaceId:Ljava/lang/String;

.field public surfaceType:Lcom/meta/maps/display/logging/SurfaceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->Companion:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    invoke-static {}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->create()J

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
    invoke-direct {p0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->cacheThisInstance()V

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

.method public constructor <init>(Lcom/meta/maps/display/logging/PerformanceLogger;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->create(Lcom/meta/maps/display/logging/PerformanceLogger;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->cacheThisInstance()V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native create(Lcom/meta/maps/display/logging/PerformanceLogger;)J
.end method


# virtual methods
.method public final native getConsoleLogLevel()Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;
.end method

.method public final native getJoinKey()Ljava/lang/String;
.end method

.method public final native getQplLogLevel()Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;
.end method

.method public final native getRequestId()Ljava/lang/String;
.end method

.method public final native getSurfaceId()Ljava/lang/String;
.end method

.method public final native getSurfaceType()Lcom/meta/maps/display/logging/SurfaceType;
.end method

.method public final native logStructuredEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setAnalytics(Lcom/meta/maps/core/Analytics;)V
.end method

.method public final native setConsoleLogLevel(Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;)V
.end method

.method public final native setJoinKey(Ljava/lang/String;)V
.end method

.method public final native setQplLogLevel(Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;)V
.end method

.method public final native setRequestId(Ljava/lang/String;)V
.end method

.method public final native setSurfaceId(Ljava/lang/String;)V
.end method

.method public final native setSurfaceType(Lcom/meta/maps/display/logging/SurfaceType;)V
.end method

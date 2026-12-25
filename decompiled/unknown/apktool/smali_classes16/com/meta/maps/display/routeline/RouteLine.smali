.class public final Lcom/meta/maps/display/routeline/RouteLine;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/routeline/RouteLine$Companion;


# instance fields
.field public final content:Lcom/meta/maps/display/MapContent;

.field public final identifier:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/routeline/RouteLine$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/routeline/RouteLine;->Companion:Lcom/meta/maps/display/routeline/RouteLine$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/routeline/RouteLine;->Companion:Lcom/meta/maps/display/routeline/RouteLine$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/display/routeline/RouteLine;->create(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/routeline/RouteLine;->Companion:Lcom/meta/maps/display/routeline/RouteLine$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/routeline/RouteLine;->cacheThisInstance()V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/routeline/RouteLine;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Ljava/lang/String;)J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getContent()Lcom/meta/maps/display/MapContent;
.end method

.method public final native getIdentifier()Ljava/lang/String;
.end method

.method public final native updateDottedGeometry(Ljava/util/List;)V
.end method

.method public final native updateGeometry(Ljava/lang/String;)V
.end method

.method public final native updateGeometry(Ljava/util/List;)V
.end method

.method public final native updateGeometryAnimated(Ljava/util/List;Lcom/meta/maps/time/Duration;)V
.end method

.method public final native updatePercentComplete(D)V
.end method

.method public final native updatePercentCompleteAnimated(DLcom/meta/maps/time/Duration;)V
.end method

.method public final native updateSegmentProgress(ID)V
.end method

.method public final native updateSegmentProgressAnimated(IDLcom/meta/maps/time/Duration;)V
.end method

.method public final native updateSegments(Ljava/util/List;)V
.end method

.method public final native updateStyle(Lcom/meta/maps/display/routeline/RouteLineStyle;)V
.end method

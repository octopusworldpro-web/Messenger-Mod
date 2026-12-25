.class public final Lcom/meta/maps/display/MapDisplay;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/MapDisplay$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/MapDisplay$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapDisplay;->Companion:Lcom/meta/maps/display/MapDisplay$Companion;

    return-void
.end method

.method public constructor <init>(JJFLjava/lang/String;)V
    .locals 9

    .line 268435456
    move-object v8, p6

    .line 268435457
    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v2, Lcom/meta/maps/display/MapDisplay;->Companion:Lcom/meta/maps/display/MapDisplay$Companion;

    .line 268435461
    .line 268435462
    move-wide v3, p1

    .line 268435463
    move-wide v5, p3

    .line 268435464
    move v7, p5

    .line 268435465
    invoke-static/range {v3 .. v8}, Lcom/meta/maps/display/MapDisplay;->create(JJFLjava/lang/String;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v0

    .line 268435469
    invoke-direct {p0, v0, v1, v2}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0}, Lcom/meta/maps/display/MapDisplay;->cacheThisInstance()V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/MapDisplay;->Companion:Lcom/meta/maps/display/MapDisplay$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/MapDisplay;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(JJFLjava/lang/String;)J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getPluginContainer()Lcom/meta/maps/display/MapsPluginContainer;
.end method

.method public final native loadStyle(Ljava/lang/String;)V
.end method

.method public final native saveImage(Ljava/lang/String;)Z
.end method

.method public final native setCamera(DDDDD)V
.end method

.method public final native waitForMapLoad()Z
.end method

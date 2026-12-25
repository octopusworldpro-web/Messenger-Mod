.class public final Lcom/meta/maps/display/RemoteRenderSession;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/RemoteRenderSession$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/RemoteRenderSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/RemoteRenderSession;->Companion:Lcom/meta/maps/display/RemoteRenderSession$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/maps/display/RemoteRenderSession;->Companion:Lcom/meta/maps/display/RemoteRenderSession$Companion;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/meta/maps/display/RemoteRenderSession;->create(JJLjava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/RemoteRenderSession;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/RemoteRenderSession;->Companion:Lcom/meta/maps/display/RemoteRenderSession$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/RemoteRenderSession;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(JJLjava/lang/String;)J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native setShowUserPuck(Z)V
.end method

.method public final native setStyleUrl(Ljava/lang/String;)V
.end method

.method public final native start()V
.end method

.method public final native stop()V
.end method

.method public final native updateCamera(DDFFF)V
.end method

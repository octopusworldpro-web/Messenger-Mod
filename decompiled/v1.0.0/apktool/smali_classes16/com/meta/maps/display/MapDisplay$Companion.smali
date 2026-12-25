.class public final Lcom/meta/maps/display/MapDisplay$Companion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/NativeBase$Disposer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final disposeNativeHandle(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/display/MapDisplay;->disposeNativeHandle(J)V

    return-void
.end method


# virtual methods
.method public final create(JJFLjava/lang/String;)J
    .locals 6

    move-wide v0, p1

    move-wide v2, p3

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/meta/maps/display/MapDisplay;->create(JJFLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public dispose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/display/MapDisplay;->disposeNativeHandle(J)V

    return-void
.end method

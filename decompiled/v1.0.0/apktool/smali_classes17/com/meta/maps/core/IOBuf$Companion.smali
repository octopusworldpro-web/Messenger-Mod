.class public final Lcom/meta/maps/core/IOBuf$Companion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/NativeBase$Disposer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method private final disposeNativeHandle(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/core/IOBuf;->disposeNativeHandle(J)V

    return-void
.end method


# virtual methods
.method public dispose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/core/IOBuf;->disposeNativeHandle(J)V

    return-void
.end method

.method public final make(J)J
    .locals 2

    invoke-static {p1, p2}, Lcom/meta/maps/core/IOBuf;->make(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final makeFrom([B)J
    .locals 2

    invoke-static {p1}, Lcom/meta/maps/core/IOBuf;->makeFrom([B)J

    move-result-wide v0

    return-wide v0
.end method

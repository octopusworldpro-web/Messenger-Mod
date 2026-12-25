.class public final Lcom/meta/maps/core/IOBuf;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/IOBuf$Companion;


# instance fields
.field public final ptr:J

.field public final size:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/IOBuf$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/IOBuf;->Companion:Lcom/meta/maps/core/IOBuf$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2}, Lcom/meta/maps/core/IOBuf;->make(J)J

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-wide v1

    .line 536870916
    sget-object v0, Lcom/meta/maps/core/IOBuf;->Companion:Lcom/meta/maps/core/IOBuf$Companion;

    .line 536870917
    .line 536870918
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/meta/maps/core/IOBuf;->cacheThisInstance()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/core/IOBuf;->Companion:Lcom/meta/maps/core/IOBuf$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Lcom/meta/maps/core/IOBuf;->makeFrom([B)J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v1

    .line 268435463
    sget-object v0, Lcom/meta/maps/core/IOBuf;->Companion:Lcom/meta/maps/core/IOBuf$Companion;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Lcom/meta/maps/core/IOBuf;->cacheThisInstance()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/core/IOBuf;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native disposeNativeHandle(J)V
.end method

.method public static final native make(J)J
.end method

.method public static final native makeFrom([B)J
.end method


# virtual methods
.method public final native getPtr()J
.end method

.method public final native getSize()J
.end method

.method public final native toData()[B
.end method

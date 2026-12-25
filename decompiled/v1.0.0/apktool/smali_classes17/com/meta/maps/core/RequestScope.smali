.class public final Lcom/meta/maps/core/RequestScope;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/RequestScope$Companion;


# instance fields
.field public final uniqueId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/RequestScope$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/RequestScope;->Companion:Lcom/meta/maps/core/RequestScope$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/core/RequestScope;->create()J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/core/RequestScope;->Companion:Lcom/meta/maps/core/RequestScope$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/core/RequestScope;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/core/RequestScope;->Companion:Lcom/meta/maps/core/RequestScope$Companion;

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

    invoke-static {p0, p1}, Lcom/meta/maps/core/RequestScope;->disposeNativeHandle(J)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native cancel()V
.end method

.method public final native getUniqueId()Ljava/lang/String;
.end method

.method public final native isCancelled()Z
.end method

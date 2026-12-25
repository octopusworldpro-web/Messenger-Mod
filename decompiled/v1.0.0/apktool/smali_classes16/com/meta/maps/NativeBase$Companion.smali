.class public final Lcom/meta/maps/NativeBase$Companion;
.super Ljava/lang/Object;
.source ""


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

.method public static final synthetic access$cleanUpQueue(Lcom/meta/maps/NativeBase$Companion;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/maps/NativeBase$Companion;->cleanUpQueue()V

    return-void
.end method

.method private final cleanUpQueue()V
    .locals 4

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/maps/NativeBase;->REFERENCE_QUEUE:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :try_start_0
    check-cast v0, Lcom/meta/maps/NativeBase$DisposableReference;

    invoke-virtual {v0}, Lcom/meta/maps/NativeBase$DisposableReference;->dispose()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/meta/maps/NativeBase;->LOGGER:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/meta/maps/NativeBase;->propagateCleanupException:Z

    if-eqz v0, :cond_0

    throw v3

    :cond_1
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 0

    invoke-static {}, Lcom/meta/maps/NativeBase;->initialize()V

    return-void
.end method

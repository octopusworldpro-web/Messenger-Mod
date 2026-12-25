.class public abstract Lcom/meta/maps/NativeBase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/NativeBase$Companion;

.field public static final LOGGER:Ljava/util/logging/Logger;

.field public static final REFERENCES:Ljava/util/Set;

.field public static final REFERENCE_QUEUE:Ljava/lang/ref/ReferenceQueue;

.field public static propagateCleanupException:Z


# instance fields
.field public final nativeHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/NativeBase$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/NativeBase;->Companion:Lcom/meta/maps/NativeBase$Companion;

    const-class v0, Lcom/meta/maps/NativeBase;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/NativeBase;->LOGGER:Ljava/util/logging/Logger;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/NativeBase;->REFERENCES:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/meta/maps/NativeBase;->REFERENCE_QUEUE:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public constructor <init>(JLcom/meta/maps/NativeBase$Disposer;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/NativeBase;->nativeHandle:J

    sget-object v1, Lcom/meta/maps/NativeBase;->REFERENCES:Ljava/util/Set;

    new-instance v0, Lcom/meta/maps/NativeBase$DisposableReference;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/meta/maps/NativeBase$DisposableReference;-><init>(Lcom/meta/maps/NativeBase;JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic access$getLOGGER$cp()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/meta/maps/NativeBase;->LOGGER:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static final synthetic access$getREFERENCES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/meta/maps/NativeBase;->REFERENCES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getREFERENCE_QUEUE$cp()Ljava/lang/ref/ReferenceQueue;
    .locals 1

    sget-object v0, Lcom/meta/maps/NativeBase;->REFERENCE_QUEUE:Ljava/lang/ref/ReferenceQueue;

    return-object v0
.end method

.method public static final cleanUpQueue()V
    .locals 1

    sget-object v0, Lcom/meta/maps/NativeBase;->Companion:Lcom/meta/maps/NativeBase$Companion;

    invoke-static {v0}, Lcom/meta/maps/NativeBase$Companion;->access$cleanUpQueue(Lcom/meta/maps/NativeBase$Companion;)V

    return-void
.end method

.method public static final native initialize()V
.end method


# virtual methods
.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/NativeBase;->nativeHandle:J

    return-wide v0
.end method

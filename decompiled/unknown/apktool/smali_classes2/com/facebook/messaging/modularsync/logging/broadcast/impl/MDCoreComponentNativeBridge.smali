.class public final Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;->INSTANCE:Lcom/facebook/messaging/modularsync/logging/broadcast/impl/MDCoreComponentNativeBridge;

    const-string/jumbo v0, "mdcore-mem-broadcast"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native onDeltaProcessingEnd(JILjava/lang/String;)V
.end method

.method public static final native onDeltaProcessingStart(JI)V
.end method

.method public static final native onSnapshotEnd(JILjava/lang/String;)V
.end method

.method public static final native onSnapshotStart(JI)V
.end method

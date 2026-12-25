.class public final Lcom/meta/maps/fancypins/JniNativeBufferCopier;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinNativeBufferCopier;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/JniNativeBufferCopier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/JniNativeBufferCopier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/JniNativeBufferCopier;->INSTANCE:Lcom/meta/maps/fancypins/JniNativeBufferCopier;

    sget-object v0, Lcom/meta/maps/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/fancypins/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy(JILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinRenderBufferNative;->nativeCopyBuffer(JILjava/nio/ByteBuffer;)V

    return-void
.end method

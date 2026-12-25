.class public final Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;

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
.method public acquire(J)J
    .locals 2

    invoke-static {p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeAcquire(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeBind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z

    move-result v0

    return v0
.end method

.method public finishVariantRequest(JZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeFinishVariantRequest(JZ)V

    return-void
.end method

.method public release(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeRelease(J)V

    return-void
.end method

.method public tap(J[B)Z
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeTap(J[B)Z

    move-result v0

    return v0
.end method

.method public unbind(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeUnbind(J)V

    return-void
.end method

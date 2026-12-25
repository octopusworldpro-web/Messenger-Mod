.class public abstract Lcom/meta/maps/fancypins/FancyPinWriterNative;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$nativeAcquire(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeAcquire(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeBind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeBind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeFinishVariantRequest(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeFinishVariantRequest(JZ)V

    return-void
.end method

.method public static final synthetic access$nativeRelease(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeRelease(J)V

    return-void
.end method

.method public static final synthetic access$nativeTap(J[B)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeTap(J[B)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeUnbind(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterNative;->nativeUnbind(J)V

    return-void
.end method

.method public static final native nativeAcquire(J)J
.end method

.method public static final native nativeBind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z
.end method

.method public static final native nativeFinishVariantRequest(JZ)V
.end method

.method public static final native nativeRelease(J)V
.end method

.method public static final native nativeTap(J[B)Z
.end method

.method public static final native nativeUnbind(J)V
.end method

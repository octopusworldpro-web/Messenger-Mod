.class public abstract LX/1UT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;
    .locals 3

    sget-object v0, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;->$redex_init_class:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    const v0, 0x1c00d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const/16 v0, 0x4225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;

    new-instance v0, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    invoke-direct {v0, v2, v1}, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;)V

    return-object v0
.end method

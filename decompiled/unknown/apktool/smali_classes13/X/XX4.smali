.class public abstract LX/XX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VsH;Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x4011b4a

    :try_start_0
    invoke-virtual {p0, v0, p2, p1}, LX/VsH;->A03(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A01(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    const p1, 0x4011b4a

    invoke-static {p0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x4011b4a

    :try_start_0
    invoke-virtual {p0, v0, p2}, LX/VsH;->A01(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

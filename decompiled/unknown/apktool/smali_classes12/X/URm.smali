.class public abstract LX/URm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x2c800a4d

    return p0

    :pswitch_0
    const p0, 0x2c801439

    return p0

    :pswitch_1
    const p0, 0x2c803722

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z
    .locals 2

    iget-object v0, p0, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, p0, LX/Tww;->A00:I

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

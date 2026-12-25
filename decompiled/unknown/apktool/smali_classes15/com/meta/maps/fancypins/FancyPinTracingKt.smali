.class public abstract Lcom/meta/maps/fancypins/FancyPinTracingKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final FANCYPINS_TRACING_ENABLED:Z


# direct methods
.method public static final beginFancyPinTraceSection(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final endFancyPinTraceSection(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x742f5bdb

    invoke-static {p0}, LX/0eT;->A00(I)V

    :cond_0
    return-void
.end method

.method public static final traceFancyPins(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

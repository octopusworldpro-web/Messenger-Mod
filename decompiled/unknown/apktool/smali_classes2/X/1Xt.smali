.class public final LX/1Xt;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use ErrorReporter for app-facing error telemetry; use DebugInfoReporter only for debug-only events."
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/1Td;->A04:LX/1Td;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0, v2}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    sget-object v1, LX/1Td;->A03:LX/1Td;

    goto :goto_0
.end method

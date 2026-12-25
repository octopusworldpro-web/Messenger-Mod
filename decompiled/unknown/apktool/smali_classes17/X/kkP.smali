.class public final LX/kkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/kkP;->$t:I

    iput-object p4, p0, LX/kkP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/kkP;->A02:Ljava/lang/Object;

    iput p1, p0, LX/kkP;->A00:I

    iput-object p3, p0, LX/kkP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/kkP;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/aDV;

    iget-object v3, p0, LX/kkP;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    if-nez p1, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/jpk;->A0H:LX/jpk;

    new-instance v1, LX/aDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDV;->A00:LX/jpk;

    iput-object v2, v1, LX/aDV;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/kgG;->A01(LX/aDV;)LX/aDV;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/kWb;

    const-string v1, "MISSING_RESULT"

    :cond_0
    :goto_0
    iget-object v4, v0, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/kWb;->A00:I

    iget v2, v0, LX/kWb;->A01:I

    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    check-cast p1, LX/jve;

    if-nez p1, :cond_2

    iget-object v3, p0, LX/kkP;->A03:Ljava/lang/Object;

    check-cast v3, LX/kgG;

    iget-object v2, p0, LX/kkP;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    iget v1, p0, LX/kkP;->A00:I

    sget-object v0, LX/jpk;->A0H:LX/jpk;

    invoke-static {v3, v0, v2, v1}, LX/kgG;->A05(LX/kgG;LX/jpk;LX/2Hw;I)V

    iget-object v1, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v1, LX/kY8;

    const-string v0, "MISSING_RESULT"

    invoke-virtual {v1, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/kkP;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    iget-object v1, p0, LX/kkP;->A03:Ljava/lang/Object;

    check-cast v1, LX/kgG;

    invoke-static {p1}, LX/kgG;->A00(LX/jve;)LX/jve;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v4, p1, LX/jve;->A00:LX/jpk;

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    if-ne v4, v0, :cond_9

    iget-object v0, v1, LX/kgG;->A01:LX/kWH;

    iget v2, p0, LX/kkP;->A00:I

    iget-object v1, v0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xaab32b6

    const/4 v3, 0x2

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/kY8;

    iget-object v2, v0, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/kY8;->A00:I

    iget v0, v0, LX/kY8;->A01:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/kkP;->A03:Ljava/lang/Object;

    check-cast v1, LX/kgG;

    invoke-static {p1}, LX/kgG;->A01(LX/aDV;)LX/aDV;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v5, p1, LX/aDV;->A00:LX/jpk;

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    iget-object v3, v1, LX/kgG;->A01:LX/kWH;

    if-ne v5, v0, :cond_4

    iget v2, p0, LX/kkP;->A00:I

    const v1, 0xaab1c4e

    iget-object v0, v3, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/kWb;

    iget-object v2, v0, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v0, LX/kWb;->A00:I

    iget v0, v0, LX/kWb;->A01:I

    :goto_1
    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    iget v6, p0, LX/kkP;->A00:I

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/jpk;->value:Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const v4, 0xaab1c4e

    iget-object v3, v3, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    const-string v0, "errorCode"

    invoke-interface {v3, v4, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x3

    invoke-interface {v3, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/jpk;->A08:LX/jpk;

    if-ne v5, v0, :cond_5

    iget-object v6, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v6, LX/kWb;

    iget-object v4, v6, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/kWb;->A00:I

    iget v2, v6, LX/kWb;->A01:I

    const-string v0, "network_probe_started"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/aIA;->A00()Z

    move-result v0

    iget-object v4, v6, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/kWb;->A00:I

    iget v2, v6, LX/kWb;->A01:I

    if-eqz v0, :cond_6

    const-string v0, "network_probe_succeeded"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_4
    iget-object v4, v6, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/kWb;->A00:I

    iget v2, v6, LX/kWb;->A01:I

    const-string v0, "network_probe_ended"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/kWb;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/jpk;->loggingName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const-string v0, "network_probe_failed"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v2, -0x1

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    iget-object v6, v1, LX/kgG;->A01:LX/kWH;

    iget v5, p0, LX/kkP;->A00:I

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/jpk;->value:Ljava/lang/Number;

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/jve;->A03:Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, p1, LX/jve;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    invoke-virtual {v6, v3, v1, v2, v5}, LX/kWH;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    sget-object v0, LX/jpk;->A08:LX/jpk;

    if-ne v4, v0, :cond_b

    iget-object v5, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v5, LX/kY8;

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const-string v0, "network_probe_started"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/aIA;->A00()Z

    move-result v0

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    if-eqz v0, :cond_c

    const-string v0, "network_probe_succeeded"

    :goto_7
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const-string v0, "network_probe_ended"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/kkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/kY8;

    invoke-virtual {v0, v4}, LX/kY8;->A01(LX/jpk;)V

    return-void

    :cond_c
    const-string v0, "network_probe_failed"

    goto :goto_7

    :cond_d
    move-object v1, v2

    goto :goto_6

    :cond_e
    sget-object v0, LX/jpk;->A08:LX/jpk;

    iget-object v0, v0, LX/jpk;->value:Ljava/lang/Number;

    goto :goto_5
.end method

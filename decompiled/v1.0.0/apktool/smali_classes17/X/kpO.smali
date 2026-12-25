.class public final LX/kpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kXn;

.field public final synthetic A02:LX/kyw;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/kXn;LX/kyw;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/kpO;->A01:LX/kXn;

    iput p4, p0, LX/kpO;->A00:I

    iput-object p2, p0, LX/kpO;->A02:LX/kyw;

    iput-object p3, p0, LX/kpO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPF(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/kpO;->A02:LX/kyw;

    sget-object v0, LX/joA;->A06:LX/joA;

    invoke-static {v0, v1, p1}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiQ(LX/jvS;)V
    .locals 6

    iget-object v4, p0, LX/kpO;->A01:LX/kXn;

    iget-object v3, v4, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/kXn;->A00:I

    iget v1, v4, LX/kXn;->A01:I

    const-string v0, "finish_register_network_call_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p1, LX/jvS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget v2, p0, LX/kpO;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const-string v0, "finish_register"

    invoke-virtual {v4, v0, v2, v1}, LX/kXn;->A02(Ljava/lang/String;II)V

    :cond_0
    iget-boolean v0, p1, LX/jvS;->A01:Z

    iget-object v5, p0, LX/kpO;->A02:LX/kyw;

    if-eqz v0, :cond_1

    check-cast v5, LX/kpP;

    iget-object v4, v5, LX/kpP;->A01:LX/kXn;

    iget-object v3, v4, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/kXn;->A00:I

    iget v1, v4, LX/kXn;->A01:I

    const-string v0, "vesta_registration_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v4, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/kXn;->A00:I

    iget v1, v4, LX/kXn;->A01:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v5, LX/kpP;->A00:LX/2Hw;

    sget-object v0, LX/ZpM;->A00:LX/ZpM;

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, LX/joA;->A09:LX/joA;

    const-string v1, "Vesta Server Register Failure"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/jqh;->A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FoS(LX/joP;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/kpO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    sget-object v0, LX/joP;->A07:LX/joP;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/kpO;->A01:LX/kXn;

    iget v0, p1, LX/joP;->value:I

    invoke-virtual {v1, v0}, LX/kXn;->A00(I)V

    iget-object v3, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/kXn;->A00:I

    iget v1, v1, LX/kXn;->A01:I

    const-string v0, "pq_wrap_retry_unwrapped"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/kpO;->A01:LX/kXn;

    iget v0, p1, LX/joP;->value:I

    invoke-virtual {v1, v0}, LX/kXn;->A00(I)V

    iget-object v1, p0, LX/kpO;->A02:LX/kyw;

    sget-object v0, LX/joA;->A09:LX/joA;

    invoke-static {p1, v0, p2}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/kyw;->FAd(LX/jqh;)V

    return-void
.end method

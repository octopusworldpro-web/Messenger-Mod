.class public final LX/3D0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3D0;->$t:I

    iput-object p4, p0, LX/3D0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/3D0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/3D0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3D0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3D0;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v3, "nil_response"

    iget-object v2, p0, LX/3D0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p0, LX/3D0;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Iq;

    invoke-static {v1}, LX/1Iq;->A03(LX/1Iq;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/1Iq;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_0
    const-string v0, "fail_reason"

    const v2, 0x2a6a0f83

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_1
    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "fetchActiveBenefitsFromServer: server returned null benefits"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/3D0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/3D0;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/3D0;->A03:Ljava/lang/Object;

    check-cast v0, LX/1qY;

    invoke-static {v0}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    move-result-object v2

    iget-object v0, p0, LX/3D0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h9;

    iget v1, v0, LX/0h9;->A00:I

    iget-object v0, p0, LX/3D0;->A01:Ljava/lang/Object;

    check-cast v0, LX/1el;

    invoke-virtual {v2, v0, v1}, LX/1qp;->A06(LX/1el;I)LX/1el;

    move-result-object v0

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/3D0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/3D0;->A02:Ljava/lang/Object;

    check-cast v0, LX/23I;

    invoke-static {v1, v0}, LX/22n;->A00(LX/1Wa;LX/23I;)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/3D0;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Z7;

    iget-object v2, p0, LX/3D0;->A01:Ljava/lang/Object;

    check-cast v2, LX/3Fo;

    iget-object v1, p0, LX/3D0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/3D0;->A03:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A0A:LX/VcO;

    invoke-static {v0, v2, v3, v1}, LX/2s8;->A05(LX/VcO;LX/3Fo;LX/1Z7;Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

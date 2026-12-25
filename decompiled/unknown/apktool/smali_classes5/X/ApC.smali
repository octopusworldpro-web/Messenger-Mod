.class public final LX/ApC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $composedChain:Lkotlin/jvm/functions/Function1;

.field public final synthetic $instanceId:I

.field public final synthetic $perfLogger:LX/4Xd;


# direct methods
.method public constructor <init>(LX/4Xd;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/ApC;->$perfLogger:LX/4Xd;

    iput p3, p0, LX/ApC;->$instanceId:I

    iput-object p2, p0, LX/ApC;->$composedChain:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ApC;->$perfLogger:LX/4Xd;

    if-eqz v0, :cond_0

    iget v3, p0, LX/ApC;->$instanceId:I

    iget-object v2, v0, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "middleware_chain_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/ApC;->$composedChain:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/ApC;->$perfLogger:LX/4Xd;

    if-eqz v0, :cond_1

    iget v3, p0, LX/ApC;->$instanceId:I

    iget-object v2, v0, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "middleware_chain_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-object v4
.end method

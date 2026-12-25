.class public final LX/Uhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# instance fields
.field public final synthetic A00:LX/8Q2;

.field public final synthetic A01:LX/8Q9;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/8Q2;LX/8Q9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Uhc;->A01:LX/8Q9;

    iput-object p1, p0, LX/Uhc;->A00:LX/8Q2;

    iput-object p3, p0, LX/Uhc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/8Qd;

    iget-object v4, p0, LX/Uhc;->A01:LX/8Q9;

    if-eqz v4, :cond_0

    const v3, -0x1214c541    # -9.0999996E27f

    invoke-static {v4}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x21a4165e

    const/16 v0, 0x60c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Uhc;->A00:LX/8Q2;

    invoke-virtual {v0, p1}, LX/8Q2;->A0E(LX/8Qd;)Z

    if-eqz v4, :cond_1

    const v3, -0x1214c541    # -9.0999996E27f

    invoke-static {v4}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x21a4165e

    const-string v0, "construct_end"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v0, p0, LX/Uhc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final LX/5WW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gv;


# instance fields
.field public final synthetic A00:Lcom/facebook/battery/instrumentation/BatteryMetricsController;


# direct methods
.method public constructor <init>(Lcom/facebook/battery/instrumentation/BatteryMetricsController;)V
    .locals 0

    iput-object p1, p0, LX/5WW;->A00:Lcom/facebook/battery/instrumentation/BatteryMetricsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5WW;->A00:Lcom/facebook/battery/instrumentation/BatteryMetricsController;

    iget-object v0, v0, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    if-eqz p3, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

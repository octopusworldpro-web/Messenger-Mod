.class public final LX/RL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/PsR;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PsR;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RL0;->A02:LX/PsR;

    iput-object p2, p0, LX/RL0;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/RL0;->A02:LX/PsR;

    iget-object v4, p0, LX/RL0;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/PsR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "ds_"

    const-string v0, "_start"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d12713

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 7

    iget-boolean v0, p0, LX/RL0;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RL0;->A01:Z

    iget-object v6, p0, LX/RL0;->A02:LX/PsR;

    iget-object v5, p0, LX/RL0;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    iget-boolean v0, v6, LX/PsR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v3, "ds_"

    const-string v0, "_count"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x10d12713

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v6, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 3

    iget-boolean v0, p0, LX/RL0;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RL0;->A00:Z

    invoke-virtual {p0, p1}, LX/RL0;->A01(I)V

    iget-object v2, p0, LX/RL0;->A02:LX/PsR;

    iget-object v1, p0, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsR;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/RL0;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RL0;->A00:Z

    invoke-virtual {p0, v4}, LX/RL0;->A01(I)V

    iget-object v1, p0, LX/RL0;->A02:LX/PsR;

    iget-object v2, p0, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/PsR;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v1, LX/PsR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "ds_"

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "hydration_miss"

    :goto_0
    const v0, 0x10d12713

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "db_error"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x15f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/Xte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi8;


# instance fields
.field public A00:LX/Yi8;

.field public A01:LX/hYa;


# virtual methods
.method public Eh6(LX/82l;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Eh7(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Eh7(LX/82l;)V

    return-void
.end method

.method public Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2, p3}, LX/Yi8;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    iget-object v8, p0, LX/Xte;->A01:LX/hYa;

    iget-object v1, v8, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v4, 0x39e62cdf

    iget v6, p1, LX/82l;->A00:I

    const-string v2, "end"

    iget-object v0, p2, LX/NpO;->value:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v6, v1, v0, v0, v2}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {v8}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p2, LX/NpO;->value:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_failed_step"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Eh9(LX/82l;LX/NpO;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Eh9(LX/82l;LX/NpO;)V

    iget-object v2, p0, LX/Xte;->A01:LX/hYa;

    iget-object v1, v2, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x39e62cdf

    iget v3, p1, LX/82l;->A00:I

    const-string v2, "start"

    iget-object v0, p2, LX/NpO;->value:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v1, v0, v0, v2}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ei8(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ei8(LX/82l;)V

    return-void
.end method

.method public Ei9(LX/82l;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Ei9(LX/82l;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EiA(LX/82l;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->EiA(LX/82l;)V

    return-void
.end method

.method public EiB(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->EiB(LX/82l;)V

    return-void
.end method

.method public Ejk(LX/82l;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ejk(LX/82l;)V

    return-void
.end method

.method public Ejl(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xte;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ejl(LX/82l;)V

    return-void
.end method

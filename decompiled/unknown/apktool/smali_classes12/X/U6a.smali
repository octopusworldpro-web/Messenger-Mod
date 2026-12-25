.class public final LX/U6a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tww;

.field public A01:LX/UZ4;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/U6a;->A01:LX/UZ4;

    invoke-virtual {v2}, LX/UZ4;->A02()LX/Tww;

    move-result-object v1

    iput-object v1, p0, LX/U6a;->A00:LX/Tww;

    iget-object v0, p0, LX/U6a;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v4, "new_call"

    :goto_0
    iget-object v3, v2, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v3}, LX/URm;->A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, v1, LX/Tww;->A00:I

    const-string v0, "picker_surface"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "favorites"

    goto :goto_0
.end method

.method public final A01(LX/TqO;)V
    .locals 4

    iget-object v3, p0, LX/U6a;->A00:LX/Tww;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/U6a;->A01:LX/UZ4;

    invoke-virtual {v2, v3}, LX/UZ4;->A04(LX/Tww;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x3

    const-string v0, "load_failed"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

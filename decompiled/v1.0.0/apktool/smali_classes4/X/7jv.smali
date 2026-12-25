.class public final LX/7jv;
.super LX/ZG1;
.source ""


# instance fields
.field public A00:LX/7Jh;

.field public A01:LX/7GD;


# virtual methods
.method public A07(LX/ajb;Ljava/lang/Exception;I)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq p3, v0, :cond_4

    const/4 v0, 0x3

    const/4 v10, 0x3

    if-eq p3, v0, :cond_0

    const/4 v10, 0x2

    :cond_0
    :goto_0
    iget-object v5, p0, LX/7jv;->A01:LX/7GD;

    move-object v6, p2

    if-eqz v5, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/ajb;->A00:I

    const-string/jumbo v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/ajb;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ne v10, v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    iget-object v0, p0, LX/7jv;->A00:LX/7Jh;

    const/4 v7, 0x0

    new-instance v5, LX/80G;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v5}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const/4 v10, 0x1

    goto :goto_0
.end method

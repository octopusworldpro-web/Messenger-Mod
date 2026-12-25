.class public abstract LX/99A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    sput-object v0, LX/99A;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/95I;LX/91o;LX/ArQ;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x46e2

    iget-object v2, p1, LX/91o;->A00:LX/9DX;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/9Dg;

    invoke-direct {v1, v0, p2, p3, p4}, LX/9Dg;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/ArQ;Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/9DX;->A00:LX/9Dg;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/9DX;->A00:LX/9Dg;

    return-void

    :cond_0
    const-string v0, "Can only have one logger for typing latency"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Must provide at least one markerId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/95I;LX/6kS;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Dg;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/9Dg;->A00:Ljava/util/Map;

    :cond_0
    return-void
.end method

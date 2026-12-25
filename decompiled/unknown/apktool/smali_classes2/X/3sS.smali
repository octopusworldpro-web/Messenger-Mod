.class public final LX/3sS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E5;


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/3sS;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUF()V
    .locals 6

    iget-object v1, p0, LX/3sS;->A00:LX/1rh;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1rh;->A0P(LX/4E5;LX/1rh;)V

    iget-object v0, v1, LX/1rh;->A1H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1zT;

    iget-object v0, v1, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v5, LX/1zT;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1zT;->A01:Z

    iget-object v4, v5, LX/1zT;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "tab_count"

    const v3, 0x1d2204f3

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "tab_bar_build_count"

    iget v0, v5, LX/1zT;->A00:I

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method

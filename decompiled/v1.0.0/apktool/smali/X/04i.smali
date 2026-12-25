.class public final LX/04i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cx;


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public F66(ILjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const-string v2, "dex_loaded"

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v0, 0xad0db7

    .line 6
    .line 7
    .line 8
    invoke-interface {v3, v0, p1, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public FJc(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "dependent_modules"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FJd(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "load_dex_end"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FJe(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "load_dex_start"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FJy(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "load_lib_end"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FJz(I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "load_lib_start"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FKM(ILjava/lang/String;Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    :cond_0
    const v0, 0xad0db7

    .line 7
    .line 8
    .line 9
    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public FKN(ILjava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    invoke-interface {v2, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 6
    .line 7
    .line 8
    const-string v0, "module_name"

    .line 9
    .line 10
    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public FKO(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FOl(ILjava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const v1, 0xad0db7

    .line 3
    .line 4
    .line 5
    const-string v0, "native_lib_load_error"

    .line 6
    .line 7
    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public FOm(ILjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const-string v2, "native_lib_loaded"

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v0, 0xad0db7

    .line 6
    .line 7
    .line 8
    invoke-interface {v3, v0, p1, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Fb5(ILjava/lang/String;I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04i;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const-string v2, "retry_lib_load_needed"

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const v1, 0xad0db7

    .line 6
    .line 7
    .line 8
    invoke-interface {v3, v1, p1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "retry_lib_load_count"

    .line 12
    .line 13
    invoke-interface {v3, v1, p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

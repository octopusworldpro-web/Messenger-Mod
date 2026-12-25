.class public LX/SgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EW;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SgI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p3, p0, LX/SgI;->A00:I

    iput-object p2, p0, LX/SgI;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public F6L()V
    .locals 4

    iget-object v3, p0, LX/SgI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/SgI;->A00:I

    const-string v1, "module"

    iget-object v0, p0, LX/SgI;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public F8T()V
    .locals 2

    iget-object v1, p0, LX/SgI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/SgI;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public FZ4(LX/Sh8;)V
    .locals 4

    iget-object v1, p0, LX/SgI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/SgI;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v2, "sfd"

    iget-wide v0, p1, LX/Sh8;->A02:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "lfd"

    iget-wide v0, p1, LX/Sh8;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "ts"

    iget-wide v0, p1, LX/Sh8;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.class public final LX/37d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/37d;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/37d;->A03:Z

    iput-boolean p5, p0, LX/37d;->A02:Z

    iput-wide p1, p0, LX/37d;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/37b;)V
    .locals 2

    const-string v1, "gate_value_source"

    iget-object v0, p0, LX/37d;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gate_value"

    iget-boolean v0, p0, LX/37d;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v0, "gate_read_latest"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v0, "gate_no_data_fallback"

    invoke-virtual {p1, v0, v1}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v1, "first_login_in_process"

    iget-boolean v0, p0, LX/37d;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(LX/4Tw;)V
    .locals 9

    iget-object v8, p0, LX/37d;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/37d;->A03:Z

    const/4 v6, 0x0

    iget-boolean v5, p0, LX/37d;->A02:Z

    iget-wide v1, p0, LX/37d;->A00:J

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xe3e3fb0

    iget v0, p1, LX/4Tw;->A00:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v0, "gate_value_source"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "gate_value"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "gate_read_latest"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "gate_no_data_fallback"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "first_login_in_process"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "time_since_app_launch_ms"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

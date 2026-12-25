.class public final LX/1BH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4DD;

.field public final A02:LX/4DD;

.field public final A03:LX/4DD;

.field public final A04:LX/4DD;

.field public final A05:LX/4DD;

.field public final A06:LX/1BA;

.field public final A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A08:LX/4GY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/1BA;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/4GY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/1BH;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p2, p0, LX/1BH;->A03:LX/4DD;

    iput-object p7, p0, LX/1BH;->A06:LX/1BA;

    iput-object p3, p0, LX/1BH;->A04:LX/4DD;

    iput-object p4, p0, LX/1BH;->A01:LX/4DD;

    iput-object p5, p0, LX/1BH;->A02:LX/4DD;

    iput-object p6, p0, LX/1BH;->A05:LX/4DD;

    iput-object p9, p0, LX/1BH;->A08:LX/4GY;

    iput-object p1, p0, LX/1BH;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/4LC;LX/1BH;)V
    .locals 5

    invoke-interface {p0}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v4

    check-cast p0, LX/3HF;

    iget-object v0, p0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v0, "image_source_extras"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "mimeType"

    invoke-direct {p1, v0, v3, v1}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3, v1}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v3, v1}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "attachment_pk"

    invoke-direct {p1, v0, v3, v1}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    :cond_0
    const-string/jumbo v0, "id"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "image_format"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "origin"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "origin_sub"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "encoded_width"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "encoded_height"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "encoded_size"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "last_scan_num"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "failed_scan_num"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "failed_scan_intermediate"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "first_failed_scan_num"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "failed_scan_count"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "failed_scan_end_offset"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "failed_scan_error_class"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "bitmap_config"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "multiplex_enc_cnt"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "multiplex_bmp_cnt"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "started_as_prefetch"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "viewport"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo p0, "scaletype"

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2jp;

    if-eqz v0, :cond_2

    check-cast v1, LX/2jp;

    invoke-interface {v1}, LX/2jp;->Bhq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object v1, p1, LX/1BH;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x2750001    # 1.7999758E-37f

    invoke-interface {v1, v0, v3, p0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "sizing_hint"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "smart_variation"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string/jumbo v0, "smart_query"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "disk_cache_id"

    invoke-direct {p1, v0, v3, v4}, LX/1BH;->A02(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/4LC;LX/1BH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 5

    const-wide/16 v0, -0x1

    check-cast p0, LX/3HF;

    iget-object v2, p0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    iget-object v4, p1, LX/1BH;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x2750001    # 1.7999758E-37f

    const/4 v2, 0x1

    invoke-interface {v4, v3, p0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "_end"

    invoke-static {p2, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, p0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    const-string/jumbo v0, "status"

    invoke-interface {v3, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const-string v1, "failure_reason"

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void
.end method

.method private final A02(Ljava/lang/String;ILjava/util/Map;)V
    .locals 3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1BH;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x2750001    # 1.7999758E-37f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

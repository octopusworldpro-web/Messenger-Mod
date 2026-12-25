.class public final LX/F2E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public synthetic A00(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    iget-object v2, p0, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2ff9

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "IABExtensions.pre_exit.browser_close_attempted"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_1

    :sswitch_0
    const-string v0, "IABExtensions.pre_exit.bloks_handler_query_fail"

    goto :goto_0

    :sswitch_1
    const-string v0, "IABExtensions.pre_exit.bloks_handler_query_success"

    goto :goto_0

    :sswitch_2
    const-string v0, "IABExtensions.pre_exit.handler_list_query_fail"

    goto :goto_0

    :sswitch_3
    const-string v0, "IABExtensions.pre_exit.handler_list_query_success"

    goto :goto_0

    :sswitch_4
    const-string v0, "IABExtensions.pdp_classification.query_fail"

    goto :goto_0

    :sswitch_5
    const-string v0, "IABExtensions.pdp_classification.query_success"

    goto :goto_0

    :sswitch_6
    const-string v0, "IABExtensions.pdp_classification.query_start"

    goto :goto_0

    :sswitch_7
    const-string v0, "IABExtensions.states.resolved_handler_query_fail"

    goto :goto_0

    :sswitch_8
    const-string v0, "IABExtensions.states.resolved_handler_query_success"

    goto :goto_0

    :sswitch_9
    const-string v0, "IABExtensions.states.handler_query_fail"

    goto :goto_0

    :sswitch_a
    const-string v0, "IABExtensions.states.handler_query_success"

    goto :goto_0

    :sswitch_b
    const-string v0, "IABExtensions.pixel.handler_query_fail"

    goto :goto_0

    :sswitch_c
    const-string v0, "IABExtensions.pixel.handler_query_success"

    goto :goto_0

    :sswitch_d
    const-string v0, "IABExtensions.pixel.handler_list_query_fail"

    goto :goto_0

    :sswitch_e
    const-string v0, "IABExtensions.pixel.handler_list_query_success"

    goto :goto_0

    :sswitch_f
    const-string v0, "IABExtensions.expandable_sheet.handler_query_fail"

    goto :goto_0

    :sswitch_10
    const-string v0, "IABExtensions.expandable_sheet.handler_query_success"

    goto :goto_0

    :sswitch_11
    const-string v0, "IABExtensions.footer_area.handler_list_query_fail"

    goto :goto_0

    :sswitch_12
    const-string v0, "IABExtensions.footer_area.handler_list_query_success"

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x3 -> :sswitch_11
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0x15 -> :sswitch_e
        0x16 -> :sswitch_d
        0x18 -> :sswitch_c
        0x19 -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x2a -> :sswitch_6
        0x2b -> :sswitch_5
        0x2c -> :sswitch_4
        0x2e -> :sswitch_3
        0x2f -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

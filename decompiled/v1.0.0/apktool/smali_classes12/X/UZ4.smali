.class public final LX/UZ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZ4;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/Tww;LX/UZ4;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p0, v2}, LX/URm;->A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, p0, LX/Tww;->A00:I

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V
    .locals 4

    iget-object v3, p1, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p0, v3}, LX/URm;->A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, p0, LX/Tww;->A00:I

    const-string v0, "end_reason"

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/Tww;
    .locals 5

    iget-object v2, p0, LX/UZ4;->A01:Ljava/lang/Integer;

    sget-object v1, LX/6cw;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Tww;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Tww;->A01:Ljava/lang/Integer;

    iput v0, v4, LX/Tww;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, v4, LX/Tww;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    return-object v4
.end method

.method public final A03(LX/Tww;)V
    .locals 2

    iget-object v0, p1, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "details_read"

    :goto_0
    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/UZ4;->A00(LX/Tww;LX/UZ4;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "contact_load"

    goto :goto_0

    :pswitch_1
    const-string v1, "search_read"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(LX/Tww;)V
    .locals 2

    iget-object v0, p1, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "details_read"

    :goto_0
    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/UZ4;->A00(LX/Tww;LX/UZ4;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "contact_load"

    goto :goto_0

    :pswitch_1
    const-string v1, "search_read"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A05(LX/Tww;I)V
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p0, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1, v5}, LX/URm;->A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge p2, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p1, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v4

    iget v3, p1, LX/Tww;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v0, "row_count"

    :goto_0
    invoke-interface {v5, v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-lez p2, :cond_2

    const-string v1, "content"

    :goto_1
    const-string v0, "render_type"

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_1

    const-string v0, "call_details_rendered"

    :goto_2
    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "picker_list_rendered"

    goto :goto_2

    :pswitch_1
    const-string v0, "search_results_rendered"

    goto :goto_2

    :cond_2
    const-string v1, "empty"

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xa1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(LX/Tww;Ljava/lang/Integer;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UZ4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1, v3}, LX/URm;->A01(LX/Tww;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Tww;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/URm;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget v1, p1, LX/Tww;->A00:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x382

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_1
    const/16 v0, 0xff

    goto :goto_1

    :pswitch_2
    const-string v0, "suggested_count"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xd25

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

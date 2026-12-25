.class public abstract LX/UBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/Uik;->A00:LX/Uik;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "display_mode"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dialog"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "surface_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "legacy_emoji_picker_scroll_perf"

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/6n0;

    invoke-direct {v0, v4, v1, v2, v3}, LX/6n0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/j6h;

    invoke-direct {v1, p0, v0}, LX/j6h;-><init>(Landroid/content/Context;LX/8EW;)V

    return-object v1

    :cond_2
    const-string v2, "quick_emoji_picker_scroll_perf"

    goto :goto_1

    :cond_3
    const-string v0, "inline"

    goto :goto_0
.end method

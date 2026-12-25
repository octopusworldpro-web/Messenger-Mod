.class public final LX/EWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gnq;

.field public A01:LX/GnQ;

.field public A02:LX/GnQ;

.field public A03:LX/EjE;

.field public A04:LX/Fi3;

.field public A05:LX/F3E;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:LX/GnQ;

.field public A0B:LX/GnQ;

.field public A0C:LX/Fi4;

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/EWI;->A02()V

    iget-object v0, p0, LX/EWI;->A01:LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    iget-object v0, p0, LX/EWI;->A02:LX/GnQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 8

    iget-boolean v0, p0, LX/EWI;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EWI;->A0D:Z

    iput-boolean v0, p0, LX/EWI;->A09:Z

    iget-object v0, p0, LX/EWI;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/EWI;->A05:LX/F3E;

    iget-object v1, v7, LX/F3E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/F3E;->A03:Ljava/lang/String;

    new-instance v6, LX/FRt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/FRt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v6, LX/FRt;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/FRt;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Fi4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Fi4;->A00:LX/FRt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/EWI;->A0C:LX/Fi4;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    const-string v1, "translation_qpl_event"

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v3, v2, v0, v5, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, p0, LX/EWI;->A0A:LX/GnQ;

    :goto_0
    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v2, p0, LX/EWI;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/EWI;->A00:LX/Gnq;

    iget-object v0, p0, LX/EWI;->A03:LX/EjE;

    new-instance v3, LX/Fi3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Fi3;->A04:Ljava/lang/ref/WeakReference;

    iput-object v7, v3, LX/Fi3;->A03:LX/F3E;

    iput-object v1, v3, LX/Fi3;->A00:LX/Gnq;

    iput-object v0, v3, LX/Fi3;->A01:LX/EjE;

    iput-object v6, v3, LX/Fi3;->A02:LX/FRt;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Fi3;->A05:Ljava/util/List;

    iput-object v2, v3, LX/Fi3;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/EWI;->A04:LX/Fi3;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    const-string v1, "translation_request"

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v3, v2, v0, v5, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, p0, LX/EWI;->A0B:LX/GnQ;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 10

    iget-boolean v0, p0, LX/EWI;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/EWI;->A0D:Z

    iput-boolean v0, p0, LX/EWI;->A09:Z

    iget-object v0, p0, LX/EWI;->A0B:LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/EWI;->A0B:LX/GnQ;

    iput-object v8, p0, LX/EWI;->A04:LX/Fi3;

    iget-object v0, p0, LX/EWI;->A0C:LX/Fi4;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/Fi4;->A00:LX/FRt;

    if-eqz v9, :cond_2

    iget-object v7, v9, LX/FRt;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    iget-object v4, v9, LX/FRt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30c40f04

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "cleanup_reason"

    const-string v0, "native_session_ended"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "session_cleanup_end"

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v8, p0, LX/EWI;->A0C:LX/Fi4;

    iget-object v0, p0, LX/EWI;->A0A:LX/GnQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_3
    iput-object v8, p0, LX/EWI;->A0A:LX/GnQ;

    :cond_4
    return-void
.end method

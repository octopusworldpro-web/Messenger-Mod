.class public final LX/gBy;
.super LX/7k0;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/7yz;

.field public A04:LX/haR;

.field public A05:LX/hWn;

.field public A06:LX/7yK;

.field public A07:LX/7yK;

.field public A08:LX/7k0;

.field public A09:LX/7k0;

.field public A0A:LX/fLf;

.field public A0B:LX/fLf;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/6qU;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/6qU;->GiJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    invoke-interface {v0}, LX/l0k;->E8n()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/l0k;->E97()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/glT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/glT;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/glT;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/glT;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/glT;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/6rD;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/6rD;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/6rD;->GiJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iob;

    invoke-interface {v0}, LX/iob;->B48()J

    move-result-wide v3

    invoke-interface {v0}, LX/iob;->DAA()I

    move-result v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/h6g;

    invoke-direct {v0, v1, v2, v3, v4}, LX/h6g;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/SZj;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/SZj;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/SZj;->GiJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioc;

    invoke-interface {v0}, LX/ioc;->D9x()J

    move-result-wide v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/h5b;

    invoke-direct {v0, v2, v3, v1}, LX/h5b;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v2, p0, LX/gBy;->A05:LX/hWn;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/hWn;->A00(LX/hWn;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hWn;->A09:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/hWn;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/hWn;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/hWn;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/hWn;->A03:Ljava/lang/Long;

    iput v1, v2, LX/hWn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/gBy;->A08:LX/7k0;

    iget-object v0, p0, LX/gBy;->A0A:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    iget-object v1, p0, LX/gBy;->A09:LX/7k0;

    iget-object v0, p0, LX/gBy;->A0B:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/gBy;->A08:LX/7k0;

    iget-object v0, p0, LX/gBy;->A0A:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    iget-object v1, p0, LX/gBy;->A09:LX/7k0;

    iget-object v0, p0, LX/gBy;->A0B:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    iget-object v0, p0, LX/gBy;->A05:LX/hWn;

    invoke-virtual {v0}, LX/hWn;->A03()V

    iget-object v1, p0, LX/gBy;->A04:LX/haR;

    const-string v0, "datasource_stopped"

    invoke-virtual {v1, v0}, LX/haR;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public AcA(Z)V
    .locals 1

    iget-object v0, p0, LX/gBy;->A08:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    iget-object v0, p0, LX/gBy;->A09:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    return-void
.end method

.method public G8k(I)V
    .locals 13

    iget-object v3, p0, LX/gBy;->A04:LX/haR;

    iget-object v12, p0, LX/gBy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/gBy;->A07:LX/7yK;

    iget-object v9, v0, LX/7yK;->A01:LX/gXI;

    iget-object v0, p0, LX/gBy;->A06:LX/7yK;

    iget-object v8, v0, LX/7yK;->A01:LX/gXI;

    iget v11, p0, LX/gBy;->A00:I

    const/4 v10, 0x0

    iget-boolean v7, p0, LX/gBy;->A0G:Z

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v3, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v5, v3, LX/haR;->A00:I

    const v4, 0x210e1a2e

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_5

    const-string/jumbo v0, "unknown"

    :goto_0
    iput-object v0, v3, LX/haR;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_4

    const-string/jumbo v0, "unknown"

    :goto_1
    iput-object v0, v3, LX/haR;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/haR;->A05:LX/h6h;

    iget-object v6, v3, LX/haR;->A0B:Ljava/lang/Integer;

    iget-object v1, v0, LX/h6h;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_0
    const-string/jumbo v0, "msys"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "mps"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "msys"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "mps"

    goto :goto_0

    :goto_2
    :try_start_0
    iput-object v6, v0, LX/h6h;->A00:Ljava/lang/Integer;

    iput-boolean v10, v0, LX/h6h;->A01:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_3
    monitor-exit v1

    iget-object v0, v3, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v3, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "thread_type"

    iget-object v0, v3, LX/haR;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "max_messages_to_compare"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "compare_on_every_update"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "use_deduplication"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "primary_source"

    iget-object v0, v3, LX/haR;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "secondary_source"

    iget-object v0, v3, LX/haR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "render_source"

    iget-object v0, v9, LX/gXI;->annotation:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "configured_comparison_source"

    iget-object v0, v8, LX/gXI;->annotation:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "source_diagnostics_version"

    const-string/jumbo v0, "source_v1"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "sampling_scope"

    const-string v0, "independent_tails_against_loaded_pages"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_9

    const-string/jumbo v1, "rendered_sample_only"

    :goto_4
    const-string v0, "deduplication_scope"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v3, v6}, LX/haR;->A01(LX/haR;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/haR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oT;

    iget-object v0, v0, LX/5oT;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x473

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/haR;->A0A:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/haR;->A0A:LX/3F6;

    :cond_8
    iget-object v0, p0, LX/gBy;->A08:LX/7k0;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    iget-object v0, p0, LX/gBy;->A09:LX/7k0;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    return-void

    :cond_9
    const-string/jumbo v1, "none"

    goto :goto_4
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gBy;->A08:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    iget-object v0, p0, LX/gBy;->A09:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void
.end method

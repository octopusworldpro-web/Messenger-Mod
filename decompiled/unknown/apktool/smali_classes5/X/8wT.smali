.class public final LX/8wT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final synthetic A00:LX/8wN;


# direct methods
.method public constructor <init>(LX/8wN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wT;->A00:LX/8wN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/util/Pair;)V
    .locals 7

    iget-object v4, p0, LX/8wT;->A00:LX/8wN;

    iget-object v6, v4, LX/8wN;->A0Q:LX/1Wa;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/8wN;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/8wN;->A08:LX/8xW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8xW;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v6, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v0, v4, LX/8wN;->A09:LX/BSy;

    invoke-static {v1, v0, v3, v5}, LX/8wN;->A00(LX/1Wa;LX/BSy;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v2

    iget-object v1, v4, LX/8wN;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/8wN;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/8wN;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iput-object v2, v4, LX/8wN;->A01:LX/1HM;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v2, v4, LX/8wN;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v6, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v6, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v0, v4, LX/8wN;->A09:LX/BSy;

    invoke-static {v1, v0, v3, v5}, LX/8wN;->A00(LX/1Wa;LX/BSy;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v4}, LX/8wN;->A03(LX/8wN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/8wN;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v2, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iget-object v0, v4, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v1, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    const-string v0, "DATA_RECEIVED"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/8wN;->A03(LX/8wN;)Z

    iget-object v1, v4, LX/8wN;->A0I:LX/5eP;

    iget-object v0, v4, LX/8wN;->A07:LX/3Il;

    invoke-virtual {v1, v0}, LX/5eP;->G0v(LX/3Il;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic G0u(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, LX/8wT;->A00(Landroid/util/Pair;)V

    return-void
.end method

.method public bridge synthetic G0z(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/util/Pair;

    iget-object v3, p0, LX/8wT;->A00:LX/8wN;

    iget-object v0, v3, LX/8wN;->A0Q:LX/1Wa;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, LX/8wN;->A08:LX/8xW;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/8xW;->A00:Z

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/8wN;->A04:LX/8wV;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v0, v1}, LX/8wV;->A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/8wN;->A0R:LX/04Z;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, LX/8wN;->A0R:LX/04Z;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    new-instance v0, LX/3sN;

    invoke-direct {v0, v1, p0}, LX/3sN;-><init>(Lcom/facebook/litho/ComponentTree;LX/8wT;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0e(LX/4Dz;)V

    :cond_1
    :goto_1
    iget-object v0, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v3, LX/8wN;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-static {v3}, LX/8wN;->A03(LX/8wN;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v2, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/8wN;->A0I:LX/5eP;

    iget-object v0, v3, LX/8wN;->A07:LX/3Il;

    invoke-virtual {v1, v0, v2}, LX/5eP;->G10(LX/3Il;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/8wN;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v3, LX/8wN;->A0H:LX/5Ks;

    new-instance v1, LX/AHQ;

    invoke-direct {v1, v0, p1, p0}, LX/AHQ;-><init>(Landroid/util/Pair;Landroid/util/Pair;LX/8wT;)V

    const-string v0, "postToReceiveAdditional"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    const-string v2, ""

    goto :goto_2

    :cond_4
    iget-object v2, v3, LX/8wN;->A0Q:LX/1Wa;

    iget-object v1, v3, LX/8wN;->A09:LX/BSy;

    invoke-static {v2, v1, v4, v0}, LX/8wN;->A00(LX/1Wa;LX/BSy;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v2

    iget-object v1, v3, LX/8wN;->A04:LX/8wV;

    if-eqz p1, :cond_5

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    :cond_5
    invoke-static {v2, v1}, LX/8wV;->A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v3, LX/8wN;->A0R:LX/04Z;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, LX/8wN;->A0R:LX/04Z;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    iget-object v0, v3, LX/8wN;->A0A:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v0, "Must have called DataFetchHelper.onCreate() before onCreateView()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

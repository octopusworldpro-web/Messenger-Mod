.class public final LX/SE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowSectionsLoader$load$1"


# instance fields
.field public final synthetic A00:LX/Qks;

.field public final synthetic A01:LX/Qv6;


# direct methods
.method public constructor <init>(LX/Qks;LX/Qv6;)V
    .locals 0

    iput-object p2, p0, LX/SE8;->A01:LX/Qv6;

    iput-object p1, p0, LX/SE8;->A00:LX/Qks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/SE8;->A01:LX/Qv6;

    iget-object v12, v4, LX/SE8;->A00:LX/Qks;

    iget-object v0, v3, LX/Qv6;->A03:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R9b;

    iget-object v10, v3, LX/Qv6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qks;->A02:LX/Qks;

    if-eq v12, v0, :cond_2

    iget-object v0, v2, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x10810bc8

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "broadcast_flow"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    iget-object v1, v12, LX/Qks;->analyticsName:Ljava/lang/String;

    :goto_1
    const-string v0, "share_source"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-boolean v1, v12, LX/Qks;->isExternalShareSource:Z

    :goto_3
    const-string v0, "is_external_share_source"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    const-string v1, "BroadcastFlowSectionsLoader.loadSections"

    const v0, 0x752c6876

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    iget-object v9, v3, LX/Qv6;->A05:LX/SaN;

    invoke-interface {v9}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v1, LX/Qyr;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/Qyr;->A08:Z

    if-nez v0, :cond_4

    sget-object v0, LX/Qks;->A08:LX/Qks;

    if-ne v12, v0, :cond_3

    const-string v2, "Memories"

    :goto_4
    iget-object v7, v3, LX/Qv6;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/Qv6;->A04:LX/SVs;

    iget-object v13, v3, LX/Qv6;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v14, v3, LX/Qv6;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, LX/Qv6;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/Boolean;

    iget-object v5, v3, LX/Qv6;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, LX/Qv6;->A06:LX/RJg;

    iget-object v0, v3, LX/Qv6;->A0C:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R62;

    new-instance v1, LX/Qpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qpy;->A00:LX/R62;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Qv6;->A07:LX/Qpy;

    iget-object v0, v2, LX/R62;->A00:LX/SWl;

    invoke-interface {v0}, LX/SWl;->A9w()V

    iget-object v0, v3, LX/Qv6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "rendered_cache_results"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0xfe55f25

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :cond_3
    const-string v2, "BroadcastFlow"

    goto :goto_4

    :cond_4
    const-string v2, "Rooms"

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BroadcastFlowSectionsLoader"

    const-string v0, "BroadcastFlowSectionsLoader failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/SE8;->A01:LX/Qv6;

    iget-object v0, v0, LX/Qv6;->A06:LX/RJg;

    invoke-virtual {v0, v2}, LX/RJg;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

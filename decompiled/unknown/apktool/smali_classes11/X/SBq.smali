.class public final LX/SBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PerfOverlayController$addPerfMetric$1"


# instance fields
.field public final synthetic A00:LX/6eJ;

.field public final synthetic A01:LX/RJj;


# direct methods
.method public constructor <init>(LX/6eJ;LX/RJj;)V
    .locals 0

    iput-object p1, p0, LX/SBq;->A00:LX/6eJ;

    iput-object p2, p0, LX/SBq;->A01:LX/RJj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SBq;->A00:LX/6eJ;

    invoke-static {v0}, LX/6eJ;->A01(LX/6eJ;)V

    iget-object v0, v0, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qci;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/SBq;->A01:LX/RJj;

    iget-object v2, v0, LX/RJj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, ""

    iget-object v0, v3, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Qcg;

    invoke-direct {v0, v1}, LX/Qcg;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/PlO;->A0z(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/Qci;->A02(LX/Qci;)V

    :cond_0
    return-void
.end method

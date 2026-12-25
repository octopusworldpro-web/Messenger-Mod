.class public final LX/SBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PerfOverlayController$removePerfMetric$1"


# instance fields
.field public final synthetic A00:LX/6eJ;

.field public final synthetic A01:LX/RJj;


# direct methods
.method public constructor <init>(LX/6eJ;LX/RJj;)V
    .locals 0

    iput-object p1, p0, LX/SBr;->A00:LX/6eJ;

    iput-object p2, p0, LX/SBr;->A01:LX/RJj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SBr;->A00:LX/6eJ;

    invoke-static {v0}, LX/6eJ;->A01(LX/6eJ;)V

    iget-object v0, v0, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qci;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/SBr;->A01:LX/RJj;

    iget-object v2, v0, LX/RJj;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

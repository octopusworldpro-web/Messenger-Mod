.class public final LX/SF4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PerfOverlayController$handleMetricValue$1"


# instance fields
.field public final synthetic A00:LX/6eJ;

.field public final synthetic A01:LX/RJj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6eJ;LX/RJj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SF4;->A00:LX/6eJ;

    iput-object p2, p0, LX/SF4;->A01:LX/RJj;

    iput-object p3, p0, LX/SF4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SF4;->A00:LX/6eJ;

    invoke-static {v0}, LX/6eJ;->A01(LX/6eJ;)V

    iget-object v1, p0, LX/SF4;->A01:LX/RJj;

    iget-object v4, p0, LX/SF4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qci;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/RJj;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/Qcg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qcg;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Qcg;

    invoke-direct {v0, v1}, LX/Qcg;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/PlO;->A0z(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/Qci;->A02(LX/Qci;)V

    return-void
.end method

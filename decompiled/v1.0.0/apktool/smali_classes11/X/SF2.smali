.class public final LX/SF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionOverlayController$handleMetricValue$1"


# instance fields
.field public final synthetic A00:LX/RV0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RV0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SF2;->A00:LX/RV0;

    iput-object p2, p0, LX/SF2;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SF2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SF2;->A00:LX/RV0;

    invoke-static {v0}, LX/RV0;->A00(LX/RV0;)V

    iget-object v4, p0, LX/SF2;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/SF2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/RV0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qce;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Qce;->A00:Ljava/util/SortedMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/Qch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/Qch;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Qce;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Qch;

    invoke-direct {v0, v1}, LX/Qch;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/PlO;->A0z(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/Qce;->A00(LX/Qce;)V

    return-void
.end method

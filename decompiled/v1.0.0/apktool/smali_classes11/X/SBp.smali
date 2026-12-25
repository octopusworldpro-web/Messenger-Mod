.class public final LX/SBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionOverlayController$addMetric$1"


# instance fields
.field public final synthetic A00:LX/RV0;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RV0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SBp;->A00:LX/RV0;

    iput-object p2, p0, LX/SBp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SBp;->A00:LX/RV0;

    invoke-static {v0}, LX/RV0;->A00(LX/RV0;)V

    iget-object v0, v0, LX/RV0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qce;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SBp;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Qce;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, ""

    iget-object v0, v3, LX/Qce;->A00:Ljava/util/SortedMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Qch;

    invoke-direct {v0, v1}, LX/Qch;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/PlO;->A0z(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/Qce;->A00(LX/Qce;)V

    :cond_0
    return-void
.end method

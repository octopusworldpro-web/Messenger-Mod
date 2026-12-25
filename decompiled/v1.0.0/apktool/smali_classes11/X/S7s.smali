.class public final LX/S7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PerfOverlayController$showOverlayIfNecessary$1"


# instance fields
.field public final synthetic A00:LX/6eJ;


# direct methods
.method public constructor <init>(LX/6eJ;)V
    .locals 0

    iput-object p1, p0, LX/S7s;->A00:LX/6eJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/S7s;->A00:LX/6eJ;

    invoke-static {v1}, LX/6eJ;->A01(LX/6eJ;)V

    iget-object v0, v1, LX/6eJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qci;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/6eJ;->A06:Ljava/util/SortedMap;

    iget-object v0, v2, LX/Qci;->A00:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/Qci;->A00(LX/Qci;)V

    :cond_0
    return-void
.end method

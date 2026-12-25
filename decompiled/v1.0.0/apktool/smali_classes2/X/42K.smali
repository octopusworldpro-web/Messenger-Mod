.class public final LX/42K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemBarsController$scheduleFallbackSettle$settle$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/navigation/statusbar/controller/SystemBarsController;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/42K;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/42K;->A00:Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/42K;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/42K;->A00:Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    iget-object v0, v2, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A03(Landroid/view/Window;Lcom/facebook/navigation/statusbar/controller/SystemBarsController;)V

    :cond_0
    return-void
.end method

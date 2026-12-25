.class public final LX/3o9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/3o9;->A00:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/3o9;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/3o9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZT;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/PL0;

    invoke-direct {v0, v2, v1}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/3o9;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/24f;->A01:LX/3o6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3o6;->A03()V

    :cond_1
    return-void
.end method

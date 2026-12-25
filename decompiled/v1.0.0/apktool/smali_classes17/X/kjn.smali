.class public final LX/kjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/juq;I)V
    .locals 0

    iput-object p1, p0, LX/kjn;->A02:Landroid/view/View;

    iput-object p3, p0, LX/kjn;->A03:LX/juq;

    iput-object p2, p0, LX/kjn;->A01:Landroid/view/View;

    iput p4, p0, LX/kjn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    iget-object v4, p0, LX/kjn;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/kjn;->A03:LX/juq;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/kjn;->A01:Landroid/view/View;

    iget-object v0, v3, LX/juq;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {p2, v2, v0, v4}, LX/khE;->A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/kjn;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/khE;->A08(LX/juq;)V

    invoke-static {v4, v3}, LX/khE;->A05(Landroid/view/View;LX/juq;)V

    invoke-static {v4, v2, v3}, LX/khE;->A03(Landroid/view/View;Landroid/view/View;LX/juq;)V

    add-int/lit8 v0, v1, 0x1

    new-instance v2, LX/krj;

    invoke-direct {v2, v4, v3, v0}, LX/krj;-><init>(Landroid/view/View;LX/juq;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/khE;->A04(Landroid/view/View;LX/juq;)V

    return-void
.end method

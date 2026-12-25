.class public final LX/kjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/juq;I)V
    .locals 0

    iput-object p2, p0, LX/kjg;->A02:LX/juq;

    iput-object p1, p0, LX/kjg;->A01:Landroid/view/View;

    iput p3, p0, LX/kjg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kjg;->A02:LX/juq;

    invoke-static {v4}, LX/khE;->A08(LX/juq;)V

    iget-object v3, p0, LX/kjg;->A01:Landroid/view/View;

    invoke-static {v3, v4}, LX/khE;->A05(Landroid/view/View;LX/juq;)V

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget v1, p0, LX/kjg;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-static {v3, p1, v4}, LX/khE;->A03(Landroid/view/View;Landroid/view/View;LX/juq;)V

    add-int/lit8 v0, v1, 0x1

    new-instance v2, LX/krj;

    invoke-direct {v2, v3, v4, v0}, LX/krj;-><init>(Landroid/view/View;LX/juq;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-void
.end method

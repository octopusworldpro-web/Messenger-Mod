.class public final LX/UhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public final synthetic A00:LX/TxE;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/TxE;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/UhR;->A00:LX/TxE;

    iput-object p2, p0, LX/UhR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/UhR;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/UhR;->A00:LX/TxE;

    iget-object v0, v2, LX/TxE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/UhR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/TxE;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/UhR;->A02:LX/2yF;

    new-instance v0, LX/V42;

    invoke-direct {v0, v1}, LX/V42;-><init>(LX/2yF;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

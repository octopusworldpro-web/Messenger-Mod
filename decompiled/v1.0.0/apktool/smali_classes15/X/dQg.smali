.class public final LX/dQg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/XOp;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v1, p0, LX/dQg;->A02:LX/XOp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/dQg;->A02:LX/XOp;

    iput-object v0, p0, LX/dQg;->A00:Landroid/view/View;

    iget-object v0, p0, LX/dQg;->A04:LX/j4H;

    invoke-static {v1, v0, p1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    return-void
.end method

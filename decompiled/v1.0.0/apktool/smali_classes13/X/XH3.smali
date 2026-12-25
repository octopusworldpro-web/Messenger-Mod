.class public final LX/XH3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0Wf;

.field public A02:LX/0Wk;

.field public A03:LX/1rN;

.field public A04:Z


# direct methods
.method public static final A00(LX/XH3;)V
    .locals 3

    iget-boolean v0, p0, LX/XH3;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/XH3;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/XH3;->A02:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

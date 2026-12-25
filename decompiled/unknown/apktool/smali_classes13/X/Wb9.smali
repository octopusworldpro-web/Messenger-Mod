.class public final LX/Wb9;
.super LX/Wf0;
.source ""

# interfaces
.implements LX/YoS;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/9hi;

.field public A03:LX/Y2l;

.field public A04:LX/13X;


# virtual methods
.method public F0T()V
    .locals 3

    iget-object v0, p0, LX/Wb9;->A03:LX/Y2l;

    iget-object v2, v0, LX/Y2l;->A01:Landroid/content/Intent;

    iget v1, v0, LX/Y2l;->A00:I

    iget-object v0, p0, LX/Wf0;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XWa;->A03(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

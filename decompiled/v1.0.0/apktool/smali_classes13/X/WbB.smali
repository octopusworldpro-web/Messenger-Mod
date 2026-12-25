.class public final LX/WbB;
.super LX/Wf0;
.source ""

# interfaces
.implements LX/YoS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A03:LX/lZg;

.field public A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

.field public A05:LX/WmH;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public F0T()V
    .locals 3

    iget-object v0, p0, LX/WbB;->A03:LX/lZg;

    iget-object v2, v0, LX/lZg;->A01:Landroid/content/Intent;

    iget v1, v0, LX/lZg;->A00:I

    iget-object v0, p0, LX/Wf0;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XWa;->A03(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

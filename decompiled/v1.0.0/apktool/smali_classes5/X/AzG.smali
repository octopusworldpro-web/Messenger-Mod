.class public final LX/AzG;
.super LX/BBa;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A05:Lcom/facebook/messaging/xma/ui/XMALinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/BBa;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0aee

    iget-object v1, p0, LX/BBa;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    iput-object v0, p0, LX/AzG;->A05:Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    const v0, 0x7f0b142f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, LX/AzG;->A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b04ba

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/AzG;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b142d

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/AzG;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b04e8

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/AzG;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b0b76

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/AzG;->A01:Landroid/widget/TextView;

    return-void
.end method

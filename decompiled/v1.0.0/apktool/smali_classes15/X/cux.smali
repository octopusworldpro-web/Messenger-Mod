.class public final LX/cux;
.super LX/ccZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListFolderItemViewHolder"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

.field public A06:LX/6gu;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/cux;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, p1, LX/cux;->A06:LX/6gu;

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    iget-object v1, p1, LX/cux;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/cux;->A05:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {p0, v0, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object p0, p1, LX/cux;->A01:Landroid/view/View;

    new-instance v0, LX/eDk;

    invoke-direct {v0, p1}, LX/eDk;-><init>(LX/ccZ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/cux;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12010b

    invoke-static {p2, p3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/cux;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/cux;->A03:Landroid/widget/TextView;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/cux;)V
    .locals 2

    iget-object v1, p0, LX/cux;->A05:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    iget-object v1, p0, LX/cux;->A01:Landroid/view/View;

    iget-object v0, p0, LX/cux;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, p0, LX/cux;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/cux;->A03:Landroid/widget/TextView;

    iget-object v0, p0, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/cux;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_0
.end method

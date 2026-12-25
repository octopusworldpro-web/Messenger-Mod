.class public final LX/Ugd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/T29;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/T29;I)V
    .locals 0

    iput-object p2, p0, LX/Ugd;->A02:LX/T29;

    iput-object p1, p0, LX/Ugd;->A01:Lcom/facebook/litho/LithoView;

    iput p3, p0, LX/Ugd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x207

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v5, v1, LX/0Bm;->A02:I

    :goto_0
    iget-object v4, p0, LX/Ugd;->A02:LX/T29;

    iget v0, v1, LX/0Bm;->A03:I

    iput v0, v4, LX/T29;->A00:I

    iget-object v3, p0, LX/Ugd;->A01:Lcom/facebook/litho/LithoView;

    iget v2, p0, LX/Ugd;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/T29;->A01(Landroid/content/Context;LX/T29;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_0
    iget v5, v1, LX/0Bm;->A01:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

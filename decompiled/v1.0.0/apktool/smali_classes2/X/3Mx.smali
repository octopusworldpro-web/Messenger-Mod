.class public final LX/3Mx;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/hWy;

.field public A01:LX/fha;

.field public A02:LX/fha;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    new-instance v2, LX/hWy;

    invoke-direct {v2}, LX/hWy;-><init>()V

    iput-object v2, p0, LX/3Mx;->A00:LX/hWy;

    iget-object v1, p0, LX/3Mx;->A02:LX/fha;

    iget-boolean v0, p0, LX/3Mx;->A04:Z

    invoke-virtual {v2, v0}, LX/hWy;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    :cond_0
    return-void
.end method

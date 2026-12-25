.class public final LX/dhh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dpP;

.field public A01:LX/j4H;


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 6

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "v2_loading_splash"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v4, -0x1000000

    :cond_2
    invoke-static {p0, v4}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

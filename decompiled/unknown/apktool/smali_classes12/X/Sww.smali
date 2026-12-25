.class public final LX/Sww;
.super LX/Ssr;
.source ""


# instance fields
.field public final synthetic A00:LX/4un;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4un;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Sww;->A00:LX/4un;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 4

    iget-object v1, p0, LX/Sww;->A00:LX/4un;

    iget-object v0, v1, LX/4un;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, p1, v0}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Ssr;->A0A(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void
.end method

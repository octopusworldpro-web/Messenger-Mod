.class public final LX/WDV;
.super LX/0Ub;
.source ""


# instance fields
.field public final synthetic A00:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/WDV;->A00:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/WDV;->A00:LX/8Tu;

    iget-object v1, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, LX/8Tu;->A0N:LX/0UZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZ;->A04(LX/0Ua;)V

    iput-object v0, v2, LX/8Tu;->A0N:LX/0UZ;

    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/WDV;->A00:LX/8Tu;

    iget-object v1, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

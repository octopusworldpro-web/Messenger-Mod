.class public final LX/Vxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final synthetic A03:LX/Vxw;


# direct methods
.method public constructor <init>(LX/Vxw;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vxu;->A03:LX/Vxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxu;->A02:Z

    iput v0, p0, LX/Vxu;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/Vxu;->A00:I

    return-void
.end method


# virtual methods
.method public F7W(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/Vxu;->A03:LX/Vxw;

    iget-object v2, v0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, v2, LX/Vxv;->A0B:Ljava/util/Set;

    sget-object v1, LX/Vxw;->A0N:LX/Ybs;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Vxv;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v1, p0, LX/Vxu;->A03:LX/Vxw;

    iget-boolean v0, v1, LX/Vxw;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vxw;->A01(LX/Vxw;)V

    return-void
.end method

.method public FU3(Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    :goto_0
    iget v3, p0, LX/Vxu;->A00:I

    const/4 v2, 0x1

    if-lez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/Vxu;->A01:I

    if-eq v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-boolean v0, p0, LX/Vxu;->A02:Z

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p2, v4

    iget-object v5, p0, LX/Vxu;->A03:LX/Vxw;

    iget-boolean v0, v5, LX/Vxw;->A0J:Z

    if-eqz v0, :cond_4

    move v1, p2

    :goto_1
    iget-boolean v0, v5, LX/Vxw;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sub-int/2addr p2, v2

    int-to-float v6, p2

    int-to-float v0, v1

    div-float/2addr v6, v0

    :goto_2
    iput v6, v5, LX/Vxw;->A00:F

    iget-object v0, v5, LX/Vxw;->A05:LX/X9v;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/X9v;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    iget-object v0, v0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_6

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v4, :cond_8

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    iget v2, v4, LX/Vx7;->A03:I

    iget v0, v4, LX/Vx7;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_7
    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-boolean v0, v5, LX/Vxw;->A0D:Z

    if-eqz v0, :cond_a

    iget v0, v5, LX/Vxw;->A00:F

    invoke-static {v5, v0}, LX/Vxw;->A02(LX/Vxw;F)V

    return-void

    :cond_9
    iput v4, p0, LX/Vxu;->A01:I

    iput-boolean v2, p0, LX/Vxu;->A02:Z

    :cond_a
    return-void
.end method

.method public FU8(Landroid/view/View;LX/Ybs;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/Vxu;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vxu;->A02:Z

    iget-object v4, p0, LX/Vxu;->A03:LX/Vxw;

    iget-object v0, v4, LX/Vxw;->A0A:LX/Vxv;

    iget-object v3, v0, LX/Vxv;->A07:LX/W0R;

    iget-object v0, v4, LX/Vxw;->A06:LX/XK0;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/W0R;->A0B:Landroid/widget/Scroller;

    if-nez v2, :cond_2

    iget-object v0, v3, LX/W0R;->A0A:Landroid/widget/Scroller;

    if-ne v1, v0, :cond_2

    :goto_1
    sget-object v0, LX/Vxw;->A0N:LX/Ybs;

    if-ne p2, v0, :cond_1

    iget-boolean v0, v4, LX/Vxw;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Vxw;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v4}, LX/Vxw;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v2}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/XK0;->A00()Landroid/widget/Scroller;

    move-result-object v2

    goto :goto_0
.end method

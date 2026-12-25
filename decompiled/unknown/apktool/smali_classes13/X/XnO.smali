.class public final LX/XnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/XnO;->$t:I

    iput-object p1, p0, LX/XnO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuL(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, LX/XnO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/XnO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    instance-of v0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/WB3;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/YeG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/YeG;->F6Z(Landroid/view/View;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/XnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLD;

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :pswitch_1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/XnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLD;

    iget v2, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_2
    iget-object v1, v1, LX/XLD;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    return v3

    :pswitch_2
    iget-object v0, p0, LX/XnO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

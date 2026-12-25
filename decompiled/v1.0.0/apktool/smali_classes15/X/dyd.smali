.class public final LX/dyd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/eWX;

.field public A06:LX/dla;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x1

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x3f956042    # 1.167f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/dyd;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/dyd;Z)V
    .locals 8

    iget-object v0, p0, LX/dyd;->A06:LX/dla;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dla;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/dyd;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/dyd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v2}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, LX/dyd;->A08:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/dyd;->A06:LX/dla;

    if-eqz v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v1, v3, LX/dla;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/dyd;->A09:Ljava/util/Map;

    iget v0, v3, LX/dla;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_1
    iget-object v0, p0, LX/dyd;->A02:Landroid/widget/ImageView;

    invoke-static {v0, v2, p1}, LX/cHr;->A12(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/dyd;->A06:LX/dla;

    if-eqz v0, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-boolean v1, v0, LX/dla;->A04:Z

    iget-boolean v0, v0, LX/dla;->A05:Z

    if-ne v1, v5, :cond_3

    const/high16 v7, 0x3f400000    # 0.75f

    :cond_3
    if-ne v0, v5, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    iget-boolean v0, p0, LX/dyd;->A08:Z

    if-nez v0, :cond_5

    const v7, 0x3fb33333    # 1.4f

    :cond_5
    iget-object v4, p0, LX/dyd;->A01:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/dyd;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, LX/dyd;->A07:Z

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, LX/dyd;->A06:LX/dla;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/dla;->A05:Z

    if-ne v0, v5, :cond_8

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, LX/dyd;->A00:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0
.end method

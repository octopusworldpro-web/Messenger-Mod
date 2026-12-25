.class public final LX/Pwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioParticipantView$positionAndShowMutedIndicator$1"


# instance fields
.field public final synthetic A00:LX/PuT;

.field public final synthetic A01:LX/Prj;

.field public final synthetic A02:Lcom/facebook/widget/FbImageView;


# direct methods
.method public constructor <init>(LX/PuT;LX/Prj;Lcom/facebook/widget/FbImageView;)V
    .locals 0

    iput-object p1, p0, LX/Pwl;->A00:LX/PuT;

    iput-object p2, p0, LX/Pwl;->A01:LX/Prj;

    iput-object p3, p0, LX/Pwl;->A02:Lcom/facebook/widget/FbImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/Pwl;->A00:LX/PuT;

    iget v0, v0, LX/PuT;->A00:I

    int-to-float v7, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v10

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v5

    add-float v6, v7, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v7, v5

    iget-object v8, p0, LX/Pwl;->A01:LX/Prj;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a0009

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v10

    sub-float v1, v6, v5

    sub-float v2, v7, v5

    iget-object v4, p0, LX/Pwl;->A02:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1a0049

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v1, v8, LX/Prj;->A05:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v7, v5, v0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01(FFFZ)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

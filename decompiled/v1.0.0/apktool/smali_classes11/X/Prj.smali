.class public final LX/Prj;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

.field public A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

.field public A07:Lcom/facebook/widget/FbImageView;

.field public A08:Lcom/facebook/widget/tiles/BlurThreadTileView;

.field public A09:Lcom/facebook/widget/tiles/ThreadTileView;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/0T4;

.field public final A0D:F

.field public final A0E:Landroid/graphics/Path;

.field public final A0F:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A0C:LX/0T4;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/Prj;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A0F:Landroid/graphics/RectF;

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v4, 0x1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/Prj;->A0D:F

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A0B:LX/13Y;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A0A:LX/13Y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f200082

    invoke-static {v3, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b01c3

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/tiles/BlurThreadTileView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190095

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0b(I)V

    iput-object v2, p0, LX/Prj;->A08:Lcom/facebook/widget/tiles/BlurThreadTileView;

    const v0, 0x7f0b0df9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A01:Landroid/view/View;

    const v0, 0x7f0b0e00

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A03:Landroid/view/View;

    const v0, 0x7f0b0ded

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A00:Landroid/view/View;

    iget-object v0, p0, LX/Prj;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "AudioParticipantView"

    invoke-static {p0, v2}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0dfd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v0, p0, LX/Prj;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b0dfc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A02:Landroid/view/View;

    const v0, 0x7f0b0cb8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Prj;->A07:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0acc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    iput-object v1, p0, LX/Prj;->A05:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    if-eq v0, v4, :cond_0

    iput-boolean v4, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, 0x7f0b0dfa

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0dfb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0b0df2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/name/ThreadNameView;

    iput-object v0, p0, LX/Prj;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    const v0, 0x7f0b055a

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A04:Landroid/widget/TextView;

    invoke-static {p0, v2}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037e000633d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Prj;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v1, :cond_1

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v0}, LX/Pmw;->A07(II)V

    :cond_1
    iget-object v1, p0, LX/Prj;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v1, p0, LX/Prj;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0b0dfa

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v0, p0, LX/Prj;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b0dfb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Prj;->A02:Landroid/view/View;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 13

    check-cast p1, LX/PuT;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "AudioParticipantView.render"

    const v0, 0x5884d011

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v8, p1, LX/PuT;->A06:Z

    iget-boolean v1, p1, LX/PuT;->A07:Z

    iget-object v6, p0, LX/Prj;->A03:Landroid/view/View;

    if-eqz v6, :cond_16

    if-nez v8, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget v4, p1, LX/PuT;->A00:I

    iget-object v2, p0, LX/Prj;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const-string v12, "Required value was null."

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/Pob;->A03:I

    if-eq v0, v4, :cond_2

    iget-object v3, p0, LX/Prj;->A02:Landroid/view/View;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LX/Pob;->A07(I)V

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v11, p0, LX/Prj;->A08:Lcom/facebook/widget/tiles/BlurThreadTileView;

    if-eqz v11, :cond_12

    iget-object v9, p0, LX/Prj;->A00:Landroid/view/View;

    if-eqz v9, :cond_11

    iget-boolean v0, p1, LX/PuT;->A0A:Z

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/PuT;->A02:LX/Sfj;

    iget-object v0, v11, Lcom/facebook/widget/tiles/BlurThreadTileView;->A06:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0B:LX/Sfj;

    invoke-static {v0}, LX/Pob;->A03(LX/Pob;)V

    iget-boolean v3, p1, LX/PuT;->A05:Z

    iget-boolean v0, v11, Lcom/facebook/widget/tiles/BlurThreadTileView;->A09:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, v11, Lcom/facebook/widget/tiles/BlurThreadTileView;->A09:Z

    iget-object v1, v11, Lcom/facebook/widget/tiles/BlurThreadTileView;->A02:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/PlM;->A00(I)I

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/PuT;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/PuT;->A0D:[I

    invoke-static {p0, v0}, LX/PlM;->A0B(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/Prj;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-boolean v0, p1, LX/PuT;->A0C:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, LX/Prj;->A07:Lcom/facebook/widget/FbImageView;

    if-eqz v9, :cond_8

    iget-object v0, p0, LX/Prj;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean v0, p1, LX/PuT;->A0B:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Prj;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pqd;

    const-string v0, "AudioParticipantView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Pqd;->A09(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    new-instance v0, LX/Pwl;

    invoke-direct {v0, p1, p0, v9}, LX/Pwl;-><init>(LX/PuT;LX/Prj;Lcom/facebook/widget/FbImageView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    iget-object v0, p1, LX/PuT;->A02:LX/Sfj;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    sget-object v1, LX/2ue;->A0C:LX/2ue;

    iget-object v0, v2, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0C:LX/2ue;

    :goto_3
    iget-object v3, p0, LX/Prj;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/Prj;->A06:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Prj;->A05:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v7}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01(FFFZ)V

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, p1, LX/PuT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, LX/PuT;->A08:Z

    if-nez v0, :cond_c

    const/4 v5, 0x4

    :cond_c
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/PuT;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    iget-object v0, p1, LX/PuT;->A01:LX/2tP;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    move-object v3, v6

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    const v0, -0x29103df7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_f
    :try_start_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3a5d88cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Prj;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    iget v1, v0, LX/Prg;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Prj;->A0E:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x6b593866

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "AudioParticipantView.onAttachedToWindow"

    const v0, -0x3276702

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/Prj;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5800ff6d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x16dc3af4

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6b244df4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x3fe94ab6

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x37d01ac5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "AudioParticipantView.onDetachedFromWindow"

    const v0, 0x1f1a76d6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Prj;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4fff0f5e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5c3c1a8

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x648744db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x767c314a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/Prj;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Prg;

    sub-int/2addr p4, p2

    iget v0, v1, LX/Prg;->A00:I

    if-eq v0, p4, :cond_0

    iput p4, v1, LX/Prg;->A00:I

    invoke-static {v1}, LX/Pms;->A0I(LX/Prg;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, 0x3f86a2d1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v4, p0, LX/Prj;->A0E:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/Prj;->A0F:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/Prj;->A0D:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const v0, -0x24d8090b

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

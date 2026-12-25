.class public final LX/WGd;
.super LX/3bl;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V
    .locals 0

    iput-object p2, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p1, p0, LX/WGd;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, LX/WGd;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1C:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v0, p0, LX/WGd;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A26()Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N()V

    invoke-static {v0}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1C:Z

    invoke-static {v1, v0}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v0, p0, LX/WGd;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A26()Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2P()V

    return-void
.end method

.method public A01(I)V
    .locals 7

    iget-boolean v0, p0, LX/WGd;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_12

    iget-object v2, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/XfZ;->A0i()Z

    move-result v0

    if-ne v0, v5, :cond_12

    :goto_0
    iput-boolean v5, p0, LX/WGd;->A00:Z

    const/4 v4, 0x0

    if-nez p1, :cond_b

    const/4 v6, 0x1

    :goto_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const v0, 0x7f0b149d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b149e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, LX/WGd;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_a

    const/high16 v0, -0x1000000

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v6, :cond_13

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A26()Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N()V

    invoke-static {v0}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    if-eqz v0, :cond_5

    add-int/lit8 v1, p1, -0x1

    iget-object v0, v0, LX/WGa;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8iP;

    if-eqz v6, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v3, 0x1

    if-ne v0, v5, :cond_9

    :goto_3
    iget-object v1, v6, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-eq v1, v0, :cond_7

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/XeV;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :goto_4
    invoke-static {v2, v6}, LX/XfL;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YJy;

    invoke-direct {v0, v2, v6}, LX/YJy;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/Sfx;->A0t()V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    :cond_7
    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    invoke-static {v2, v0, v4}, LX/XeV;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->C3X()I

    move-result v0

    goto :goto_2

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    add-int/lit8 v1, p1, -0x1

    iget-object v0, v0, LX/WGa;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8iP;

    :cond_c
    const/4 v3, 0x1

    if-ne p1, v5, :cond_d

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    if-ne p1, v5, :cond_f

    :cond_e
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v1, :cond_10

    if-nez v0, :cond_10

    :cond_f
    if-eqz v6, :cond_11

    iget-object v1, v6, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/8iE;->A05:LX/8iE;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/8iE;->A02:LX/8iE;

    if-ne v1, v0, :cond_11

    :cond_10
    :goto_5
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v2, v3}, LX/Vlo;->A1J(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    iget-object v2, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v2}, LX/XeU;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, p0, LX/WGd;->A03:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    :goto_6
    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_14

    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    invoke-static {v2, v0}, LX/XdU;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)LX/WU9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_14
    invoke-static {v2}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v2}, LX/XdU;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :cond_15
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_6
.end method

.method public A02(IFI)V
    .locals 9

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/WGd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0, p2}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    :cond_0
    iget-object v4, p0, LX/WGd;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->C3X()I

    move-result v8

    const/high16 v7, -0x1000000

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v5, v1

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/WGd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0f:LX/Uah;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/Uah;->A06(IF)V

    :cond_2
    return-void
.end method

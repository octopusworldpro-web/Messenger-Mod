.class public final LX/QcY;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A07:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:Lcom/facebook/widget/tiles/ThreadTileView;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 14

    check-cast p1, LX/PuT;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "AudioParticipantScreenSharingPipView.render"

    const v0, 0x4a321b7e    # 2918111.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v5, p1, LX/PuT;->A00:I

    iget-object v4, p0, LX/QcY;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/Pob;->A03:I

    if-eq v0, v5, :cond_0

    iget-object v3, p0, LX/QcY;->A04:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/Pob;->A07(I)V

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v6, p0, LX/QcY;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v6, :cond_8

    iget-object v5, p1, LX/PuT;->A0D:[I

    if-eqz v5, :cond_4

    array-length v4, v5

    if-nez v4, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/PlM;->A0B(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/QcY;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Prg;

    const/16 v0, 0xe

    new-instance v11, LX/VRw;

    invoke-direct {v11, v1, p0, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v13

    iget-object v0, v12, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, v12, LX/Prg;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATV;

    iget-object v0, v12, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v13}, LX/ATV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v8, LX/elA;

    invoke-direct/range {v8 .. v13}, LX/elA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/Prg;->A0Q:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    iget-object v0, p0, LX/QcY;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/QcY;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/PuT;->A02:LX/Sfj;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    sget-object v1, LX/2ue;->A0C:LX/2ue;

    iget-object v0, v3, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0C:LX/2ue;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_3
    aget v0, v5, v1

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x39925b3b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_6
    :try_start_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x329a6721

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    iget v1, v0, LX/Prg;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/QcY;->A01:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x37ab1eeb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "AudioParticipantScreenSharingPipView.onAttachedToWindow"

    const v0, -0x265894a4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x545f9f03

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x12545ed9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5c057f9a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x436f5040

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x3080fc47

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "AudioParticipantScreenSharingPipView.onDetachedFromWindow"

    const v0, -0x3204ceef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Prg;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2e7f84dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x72d56f91

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x710e0ad0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x33c8620b    # -4.81341E7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/QcY;->A0B:LX/0T4;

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

    const v0, -0x3c2d4189

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v4, p0, LX/QcY;->A01:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/QcY;->A02:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/QcY;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const v0, 0x13843a2d

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

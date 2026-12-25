.class public final LX/cvn;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/e1q;

.field public A07:LX/dj5;

.field public A08:LX/dtl;

.field public A09:LX/dj6;

.field public A0A:LX/ddt;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/cvn;LX/90x;LX/dTv;)V
    .locals 7

    iget-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v4, p0, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v0, p0, LX/cvn;->A06:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/cvn;->A05:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    if-eqz v1, :cond_0

    const v1, 0x7f0e0006

    if-eqz v3, :cond_1

    :cond_0
    const v1, 0x7f2002c6

    :cond_1
    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    const/4 v3, 0x0

    new-instance v5, LX/cvx;

    invoke-direct {v5, v0, p0}, LX/cvx;-><init>(Landroid/view/View;LX/cvn;)V

    iget-object v1, p0, LX/cvn;->A01:Landroid/view/View;

    move-object v0, v3

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/cvw;

    invoke-direct {v2, v0, p0}, LX/cvw;-><init>(Landroid/view/View;LX/cvn;)V

    iget-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    move-object v1, v3

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/cvy;

    invoke-direct {v0, v1, p0}, LX/cvy;-><init>(Landroid/view/View;LX/cvn;)V

    invoke-static {v5, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cvn;->A0B:Ljava/util/List;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    move-object v1, v3

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const v0, 0x7f0b0377

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-static {v6}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-static {p0, p1, p2}, LX/cvn;->A01(LX/cvn;LX/90x;LX/dTv;)V

    iget-object v0, p0, LX/cvn;->A01:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/cvn;LX/90x;LX/dTv;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cvn;->A0B:Ljava/util/List;

    if-eqz v0, :cond_d

    sget-object v0, LX/90x;->A02:LX/90x;

    const/4 v14, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v3, LX/e6s;->A05:LX/e1q;

    invoke-virtual {v1}, LX/e1q;->A05()Z

    move-result v6

    move-object/from16 v8, p2

    iget-object v4, v8, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/dTv;->A01:LX/dDc;

    sget-object v15, LX/dDc;->A06:LX/dDc;

    sget-object v16, LX/dDc;->A0C:LX/dDc;

    sget-object v17, LX/dDc;->A0D:LX/dDc;

    sget-object v18, LX/dDc;->A0P:LX/dDc;

    sget-object p0, LX/dDc;->A0G:LX/dDc;

    sget-object p1, LX/dDc;->A0R:LX/dDc;

    sget-object p2, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v15 .. v21}, [LX/dDc;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    if-nez v5, :cond_0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v3}, LX/e6s;->A08()LX/TqB;

    move-result-object v4

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-eq v4, v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    iget-object v0, v3, LX/cvn;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cw5;

    instance-of v0, v6, LX/cvy;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/cvy;

    iget-object v0, v0, LX/cvy;->A00:LX/cvn;

    iget-object v0, v0, LX/cvn;->A07:LX/dj5;

    iget-boolean v0, v0, LX/dj5;->A01:Z

    :goto_1
    if-nez v0, :cond_7

    :cond_4
    :goto_2
    iget-object v4, v6, LX/cw5;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/cvw;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/cvw;

    iget-object v5, v0, LX/cvw;->A00:LX/cvn;

    iget-object v0, v5, LX/cvn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_4

    iget-object v0, v5, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A04:Z

    goto :goto_1

    :cond_6
    move-object v0, v6

    check-cast v0, LX/cvx;

    iget-object v4, v0, LX/cvx;->A00:LX/cvn;

    iget-object v0, v4, LX/cvn;->A07:LX/dj5;

    iget-boolean v0, v0, LX/dj5;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/cvn;->A09:LX/dj6;

    iget-boolean v0, v0, LX/dj6;->A00:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_b

    iget-object v4, v1, LX/e1q;->A02:LX/eWt;

    iget-object v0, v4, LX/eWt;->A0B:LX/dMG;

    iget-boolean v0, v0, LX/dMG;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/cw5;->A01:LX/cw7;

    if-eqz v14, :cond_a

    invoke-virtual {v0}, LX/dRM;->A01()V

    :goto_3
    instance-of v0, v6, LX/cvx;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/cvn;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/cvn;->A0C:Z

    iget-object v0, v3, LX/cvn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e4x;

    iget-object v7, v3, LX/cvn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/cvn;->A06:LX/e1q;

    iget-object v0, v4, LX/e1q;->A00:LX/eQG;

    iget-object v9, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v4, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v9, :cond_3

    invoke-static {v10}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0xc3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v8, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v7, v8, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    :goto_4
    invoke-static {v7, v6}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_5
    invoke-static {v7, v4}, LX/8Os;->A0x(LX/0bl;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    instance-of v0, v6, LX/cvw;

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/cvn;->A0D:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/cvn;->A0D:Z

    iget-object v0, v3, LX/cvn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e4x;

    iget-object v7, v3, LX/cvn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/cvn;->A06:LX/e1q;

    iget-object v0, v4, LX/e1q;->A00:LX/eQG;

    iget-object v10, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v4, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v9, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v4}, LX/e1q;->A04()Z

    move-result v8

    iget-object v0, v4, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    invoke-static {v11}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0xc3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/e5X;->A00(LX/915;)I

    move-result v4

    const-string v0, "major_entry_point"

    invoke-static {v7, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v7, v9, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v7, v10, v8}, LX/cHq;->A1C(LX/0bl;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, LX/cw7;->A03()V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v6, LX/cw5;->A01:LX/cw7;

    invoke-virtual {v0}, LX/cw7;->A02()V

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

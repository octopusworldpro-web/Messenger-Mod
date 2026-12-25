.class public final LX/ecM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ecM;->$t:I

    iput-object p1, p0, LX/ecM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/ecM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    iget-object v0, v0, LX/ceW;->A05:LX/dum;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dum;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FiD(LX/dsr;)V
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/ecM;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object v2, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/dsr;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/e2N;->A01(LX/e2N;LX/dsr;)V

    :cond_1
    iget-object v0, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    :goto_0
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/dum;->A00()V

    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    iget-object v2, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v2, LX/ceW;

    iget-object v1, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/dsr;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/e2N;->A01(LX/e2N;LX/dsr;)V

    :cond_3
    iget-object v0, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    iget-object v0, v0, LX/ceW;->A05:LX/dum;

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v2, LX/ceW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz p1, :cond_1e

    iget-object v0, v2, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/e2N;->A06(LX/dsr;)V

    :cond_4
    iget-object v0, v5, LX/dsr;->A03:LX/XOk;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v1

    sget-object v0, LX/dCn;->A04:LX/dCn;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    iget-object v1, v2, LX/ceW;->A0M:LX/dma;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_11

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1c

    const v0, 0x14174

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/22r;

    iget-object v9, v1, LX/dma;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v7, v9}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    iget-object v1, v5, LX/dsr;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v5, LX/dsr;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    :cond_7
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v8, :cond_8

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v7, v8, v1}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    :cond_9
    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f144d0d

    iget-object v0, v5, LX/dsr;->A0A:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/ceW;->A0M:LX/dma;

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    const v0, 0x14174

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/22r;

    iget-object v10, v3, LX/dma;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v7, v10}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v6

    iget-object v1, v5, LX/dsr;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v1, v5, LX/dsr;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x3

    if-ne v4, v1, :cond_a

    :cond_b
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v7, v0, v3}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v11

    :cond_d
    if-nez v6, :cond_e

    move-object v6, v11

    if-eqz v11, :cond_f

    :cond_e
    invoke-static {v2, v6, v8}, LX/ceW;->A08(LX/ceW;LX/Sfj;Ljava/lang/String;)V

    :cond_f
    :goto_2
    iget-object v0, v2, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v2, LX/ceW;->A03:LX/dhf;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/dhf;->A01:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v1}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1a(Lcom/facebook/quicksilver/QuicksilverActivity;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/facebook/quicksilver/QuicksilverActivity;->A09:LX/13X;

    if-nez v0, :cond_1a

    const-string v0, "arcadeDataFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move-object v0, v11

    goto :goto_1

    :cond_11
    if-eqz v1, :cond_f

    iget-object v11, v2, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_1d

    const/4 v4, 0x0

    const/16 v20, 0x1

    iget-object v6, v5, LX/dsr;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v1, LX/dma;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/dma;->A00:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f144d0d

    invoke-static {v3, v6, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x14174

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    invoke-virtual {v6, v8}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v14

    iget-object v3, v5, LX/dsr;->A09:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v3, v5, LX/dsr;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    const/4 v5, 0x0

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x3

    if-ne v5, v3, :cond_12

    :cond_13
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v6, v0, v5}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v15

    :cond_15
    iget-object v0, v1, LX/dma;->A02:Landroid/view/View;

    iget-object v6, v1, LX/dma;->A00:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v13, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v6, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v5, 0x7f20026e

    iget-object v0, v1, LX/dma;->A02:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1a0005

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/16 v5, 0xb

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v18, 0xc

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/KpT;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/KpT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/doi;LX/Sfj;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :goto_4
    invoke-static {v10, v3}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v3

    invoke-static {v3, v0}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v6, v1, LX/dma;->A02:Landroid/view/View;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a0021

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v3, 0xb

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0xe

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_16
    const/16 v3, 0xbb8

    new-instance v4, LX/dJQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/dJQ;->A01:Landroid/view/View;

    iput v3, v4, LX/dJQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1}, LX/dma;->A00(LX/dJQ;LX/dma;)V

    goto/16 :goto_2

    :cond_17
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/dma;->A05:LX/doi;

    const/16 v18, 0x10

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/KpT;

    move-object v13, v5

    move/from16 v19, v20

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/KpT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/doi;LX/Sfj;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_4

    :cond_18
    move-object v0, v15

    goto/16 :goto_3

    :cond_19
    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/XWZ;

    iget-object v0, v2, LX/dhf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XWZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/ecM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, LX/e2N;->A06(LX/dsr;)V

    return-void

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

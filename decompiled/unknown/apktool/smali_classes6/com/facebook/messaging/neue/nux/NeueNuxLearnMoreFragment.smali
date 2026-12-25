.class public final Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/DNj;

.field public A03:LX/RRs;

.field public A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

.field public A05:LX/RRt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const-string v0, "learn_more"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/DNj;

    invoke-direct {v0}, LX/DNj;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A02:LX/DNj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A03:LX/RRs;

    const v0, 0x28378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRt;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A05:LX/RRt;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x7895687c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v3, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "LEARN_MORE_VIEW_MODEL_ARG"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    iput-object v0, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    if-nez v0, :cond_1

    const-string v0, "neueNuxLearnMoreViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v13}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v7, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v10, "lithoView"

    if-nez v7, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14435f

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0x74

    invoke-static {v1, v8, v6, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v3, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_5

    iget-object v2, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    if-nez v2, :cond_3

    const-string v0, "neueNuxLearnMoreViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CFz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CFz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CFz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CFz;->A02:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    iput-object v0, v1, LX/CFz;->A00:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v1, v8, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x6b79b59a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x67062ab

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xb1c26e9

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x348e9793    # -1.5820909E7f

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

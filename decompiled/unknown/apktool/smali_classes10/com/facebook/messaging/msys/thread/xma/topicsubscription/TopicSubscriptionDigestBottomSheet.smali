.class public final Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/widget/ViewFlipper;

.field public A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03:LX/13Y;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A06:LX/13Y;

    const/16 v1, 0x1b

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;
    .locals 5

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v4, LX/PTU;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    :goto_0
    sget-object v1, LX/5Uv;->A0u:LX/5Uv;

    new-instance v0, LX/OWQ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/OWQ;-><init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A05(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "subscription_id"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)V
    .locals 14

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A00:Landroid/widget/ViewFlipper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    move v6, v4

    move v8, v4

    move v9, v7

    move v10, v4

    move v11, v7

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    move v12, v4

    move v13, v7

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v5}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/Dar;

    invoke-direct {v0, p0, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x49b2059a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A00:Landroid/widget/ViewFlipper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A02:Z

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x6e83e4d8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 52

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const-string v26, "TopicSubscriptionDigestBottomSheet"

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    invoke-static {v1, v2, v3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    new-instance v0, LX/DXu;

    invoke-direct {v0, v5, v6}, LX/DXu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "digest_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v17, "sources_json"

    if-eqz v1, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/O8Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-string v2, "subscription_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-eqz v2, :cond_a

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v8

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    invoke-static {v11}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x82

    move-object v13, v11

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v11

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    invoke-static {v4, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v12

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v10

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v8

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v1, v12, v10, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_9

    const-string v0, "topic_title"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v16, ""

    if-nez v13, :cond_2

    move-object/from16 v13, v16

    :cond_2
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_3

    const-string v0, "topic_emoji"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, -0x1

    if-gtz v0, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    invoke-static {v4, v6}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v15, 0x10

    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v15}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v12, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-static {v4, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    const/4 v14, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f145ca8

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v25

    invoke-direct {v7, v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v18, :cond_8

    move-object/from16 v16, v18

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v28

    if-eqz v28, :cond_d

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v0, LX/Xdr;

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v2

    move/from16 v51, v6

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v51}, LX/Xdr;-><init>(Landroid/content/Context;LX/PTV;LX/O6x;LX/OMV;LX/O4U;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/j4H;IIIIZZZZZZZZZZZ)V

    invoke-virtual {v0, v12, v7}, LX/Xdr;->A04(Landroid/text/Editable;Ljava/lang/Integer;)V

    move-object/from16 v16, v12

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-string v7, "Failed to format digest content"

    move-object/from16 v0, v26

    invoke-static {v0, v7, v12}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v0, v25

    invoke-virtual {v11, v7, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0xc

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v11, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/O8Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v6}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v11

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v10, v7, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v20, LX/1pM;->A0H:LX/1pM;

    move-object/from16 v0, v20

    invoke-static {v11, v0, v3}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v2}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v11, v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0xa

    invoke-static {v10, v5, v0}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x3

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-lez v11, :cond_10

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    const/4 v13, 0x6

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v12

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    filled-new-array {v0, v0, v0}, [I

    move-result-object v19

    add-int/lit8 v0, v11, -0x1

    sub-int v18, v7, v12

    mul-int v0, v0, v18

    add-int/2addr v0, v7

    invoke-static {v4}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v17

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    :cond_e
    move-object/from16 v0, v24

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2b;

    iget-object v0, v0, LX/O2b;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    mul-int v15, v12, v18

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sub-int v0, v11, v12

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    rem-int/lit8 v0, v12, 0x3

    aget v0, v19, v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v13, LX/2jo;

    invoke-direct {v13, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v13, LX/2jo;->A0M:LX/6gf;

    invoke-static {v13}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v13

    const/4 v0, 0x0

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v15, v26

    move-object v13, v13

    move-object v0, v0

    invoke-static {v0, v14, v13, v15}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    rem-int/lit8 v0, v12, 0x3

    aget v14, v19, v0

    sub-int v16, v11, v12

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v15, v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setElevation(F)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_7
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v11, :cond_e

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f145ca7

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    new-instance v12, Landroid/widget/ViewFlipper;

    invoke-direct {v12, v4}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v23

    invoke-static {v4, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v22, 0x0

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v10

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v14, v15, v10, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05:LX/13Y;

    const/16 v21, 0x2

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v10

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-static {v0, v10, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v10

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f145ca6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v7, v5, v0}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f145ca7

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v20, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v20

    move/from16 v0, v25

    invoke-direct {v7, v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v2}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v7, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v25

    invoke-direct {v1, v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v19

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    const/16 v18, 0x8

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    invoke-static {v5, v13}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v15, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v22, v22, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/O2b;

    invoke-static {v4, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v20

    invoke-direct {v1, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v7

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v13, v15, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v5, v9}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-static {v1, v0, v3}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LX/Ocx;

    move/from16 v0, v16

    invoke-direct {v1, v0, v2, v14, v5}, LX/Ocx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v14, LX/O2b;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_2
    iget-object v1, v14, LX/O2b;->A03:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-eqz v0, :cond_12

    :try_start_4
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    :cond_12
    move-object v15, v1

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v15, v14, LX/O2b;->A03:Ljava/lang/String;

    :cond_13
    :goto_9
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v14, LX/O2b;->A01:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v15

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/MnF;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    invoke-virtual {v1, v6, v0, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v16, v22

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    iput-object v12, v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A00:Landroid/widget/ViewFlipper;

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_a
    invoke-virtual {v5}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sqp;

    invoke-direct {v0, v5, v1}, LX/Sqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :cond_18
    const-string v1, "LithoView parent is null or not a ViewGroup, content not added"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    return-void
.end method

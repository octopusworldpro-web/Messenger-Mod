.class public final Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/6jN;

.field public A04:LX/DvZ;

.field public A05:LX/DuZ;

.field public A06:LX/76e;

.field public A07:LX/8w6;

.field public A08:Lcom/facebook/litho/LithoView;

.field public final A09:LX/DHh;

.field public composerController:LX/D1e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v0, LX/DHh;

    invoke-direct {v0, p0}, LX/DHh;-><init>(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A09:LX/DHh;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)LX/CLC;
    .locals 10

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A05:LX/DuZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuZ;->BT5()LX/DuY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuY;->ALV()LX/DuX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuX;->Cz7()LX/DuW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuW;->AJi()LX/DuV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuV;->Cz6()LX/DuU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuU;->AMA()LX/DvR;

    move-result-object v8

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v6, LX/4s9;

    invoke-direct {v6}, LX/4s9;-><init>()V

    iget-object v5, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A04:LX/DvZ;

    if-nez v5, :cond_1

    const-string v0, "commItemPart"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x32

    new-instance v3, LX/SgD;

    invoke-direct {v3, p0, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A03:LX/6jN;

    if-nez v0, :cond_2

    const-string v0, "lazyListViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CLC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CLC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CLC;->A06:LX/DvR;

    iput-object v5, v1, LX/CLC;->A05:LX/DvZ;

    iput-object v4, v1, LX/CLC;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CLC;->A04:LX/Bq2;

    iput-object v9, v1, LX/CLC;->A02:LX/235;

    iput-object v3, v1, LX/CLC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CLC;->A00:LX/0Wk;

    iput-object v0, v1, LX/CLC;->A03:LX/6jN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A03:LX/6jN;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_comm_item"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/DvZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/DvZ;

    iput-object v1, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A04:LX/DvZ;

    :cond_0
    const/4 v5, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v4, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A01:LX/1Wa;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v4, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v9, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A0N(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)LX/CLC;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v2, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/76e;

    invoke-direct {v0, v4}, LX/76e;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A06:LX/76e;

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v4, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x2

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A08:Lcom/facebook/litho/LithoView;

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A02:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1

    const-string v0, "postLithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "composerView"

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A06:LX/76e;

    if-nez v0, :cond_2

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/8w6;

    invoke-direct {v1, v0}, LX/8w6;-><init>(LX/76e;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A07:LX/8w6;

    const-string v15, "linearLayoutRootView"

    invoke-virtual {v4, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    const v1, 0x3000a

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, v4}, LX/XKr;->A00(Landroid/app/Activity;)V

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A07:LX/8w6;

    if-nez v1, :cond_4

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/DiM;

    invoke-direct {v0, v4}, LX/DiM;-><init>(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A06:LX/76e;

    if-nez v2, :cond_5

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A08:Lcom/facebook/litho/LithoView;

    if-nez v12, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-object v11, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A04:LX/DvZ;

    if-nez v11, :cond_7

    const-string v0, "commItemPart"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A09:LX/DHh;

    iget-object v10, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/D1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D1e;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/D1e;->A07:LX/76e;

    iput-object v12, v1, LX/D1e;->A03:Lcom/facebook/litho/LithoView;

    iput-object v13, v1, LX/D1e;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v1, LX/D1e;->A05:LX/DvZ;

    iput-object v9, v1, LX/D1e;->A06:LX/DHh;

    iput-object v10, v1, LX/D1e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v7, 0x55

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v1, v7}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v1, LX/D1e;->A02:LX/3E7;

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v7, LX/91U;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/91U;->A02:LX/76e;

    iput-object v10, v7, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/bHH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bHH;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/bHH;->A06:Lcom/facebook/litho/LithoView;

    iput-object v13, v2, LX/bHH;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v2, LX/bHH;->A08:LX/DvZ;

    iput-object v8, v2, LX/bHH;->A05:LX/3E7;

    iput-object v9, v2, LX/bHH;->A09:LX/DHh;

    iput-object v10, v2, LX/bHH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v4, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v9, v2, LX/bHH;->A04:LX/1Wa;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/905;

    invoke-direct {v0, v9, v8}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    iput-object v0, v2, LX/bHH;->A0B:LX/905;

    const v0, 0x10079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91G;

    invoke-virtual {v0, v10}, LX/91G;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    iput-object v0, v2, LX/bHH;->A0C:LX/91v;

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/bHH;->A02:LX/13Y;

    const v0, 0x100b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/bHH;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v2, LX/bHH;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v7, v4}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v0

    iput-object v0, v1, LX/D1e;->A08:LX/91S;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->composerController:LX/D1e;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A04:LX/DvZ;

    if-nez v0, :cond_9

    const-string v0, "commItemPart"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/DvZ;->Csa()LX/Dv6;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Dv6;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "commItemID"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v17, LX/C9L;

    sget-object v21, LX/Dns;->A00:LX/Dns;

    const v22, 0x5218fa8e

    const-wide v24, 0xf4e68e23L    # 2.0299924056E-314

    const-string v18, "PrivateReplyCommentDetailQuery"

    const-string v20, "fbandroid"

    new-instance v0, LX/1K3;

    move-object/from16 v19, v5

    move/from16 v23, v6

    move-wide/from16 v26, v24

    move/from16 v28, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    const v1, 0x1c01d

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    new-instance v1, LX/DWP;

    invoke-direct {v1, v4, v6}, LX/DWP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/DWO;->A00:LX/DWO;

    invoke-interface {v2, v0, v1, v7, v5}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A07:LX/8w6;

    if-nez v0, :cond_c

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/Vp4;

    invoke-direct {v1, v0}, LX/Vp4;-><init>(Landroid/view/View;)V

    new-instance v0, LX/UyA;

    invoke-direct {v0, v4, v3}, LX/UyA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/Vp4;->A05(LX/Ygt;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->composerController:LX/D1e;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D1e;->A07:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x35d10be3

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->composerController:LX/D1e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/D1e;->A08:LX/91S;

    invoke-interface {v0}, LX/91S;->destroy()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x2eff3f6b

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

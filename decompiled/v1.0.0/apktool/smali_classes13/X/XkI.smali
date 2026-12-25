.class public final LX/XkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;I)V
    .locals 0

    iput p2, p0, LX/XkI;->$t:I

    rsub-int/lit8 p2, p2, 0x74

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/XkI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XkI;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/XkI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/XkI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/XkI;
    .locals 1

    new-instance v0, LX/XkI;

    invoke-direct {v0, p0, p1}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/XkI;

    invoke-direct {v0, p1, p2}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/XkI;

    invoke-direct {v0, p1, p2}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Yh9;->FVG()V

    :cond_0
    return-void
.end method

.method public static A04(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result p0

    const/4 v5, 0x0

    const-string v4, "primary_button"

    invoke-virtual/range {v0 .. v6}, LX/5UH;->A0Y(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/XkI;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x50228269

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XEv;

    iget-object v1, v1, LX/XEv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x362de70e

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x69489663

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x4dee34a5    # 4.9955344E8f

    goto :goto_0

    :pswitch_1
    const v0, 0x5f653936

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x1bb1be3d

    goto :goto_0

    :pswitch_2
    const v0, 0x15d8aa41

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, -0x5577727f

    goto :goto_0

    :pswitch_3
    const v0, -0x609fa81a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vo1;

    iget-object v1, v2, LX/Vo1;->A0H:Landroid/widget/Button;

    if-ne v8, v1, :cond_1

    iget-object v1, v2, LX/Vo1;->A0C:Landroid/os/Message;

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    iget-object v3, v2, LX/Vo1;->A09:Landroid/os/Handler;

    iget-object v2, v2, LX/Vo1;->A0Y:LX/Vni;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const v1, 0x483212a

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/Vo1;->A0F:Landroid/widget/Button;

    if-ne v8, v1, :cond_2

    iget-object v1, v2, LX/Vo1;->A0A:Landroid/os/Message;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/Vo1;->A0G:Landroid/widget/Button;

    if-ne v8, v1, :cond_0

    iget-object v1, v2, LX/Vo1;->A0B:Landroid/os/Message;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_4
    const v0, -0x3f4cc132

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    iget-object v1, v2, Landroidx/appcompat/widget/SearchView;->mSearchButton:Landroid/widget/ImageView;

    if-ne v8, v1, :cond_4

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->onSearchClicked()V

    :cond_3
    :goto_2
    const v1, 0x47e7dd8b

    goto :goto_0

    :cond_4
    iget-object v1, v2, Landroidx/appcompat/widget/SearchView;->mCloseButton:Landroid/widget/ImageView;

    if-ne v8, v1, :cond_5

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->onCloseClicked()V

    goto :goto_2

    :cond_5
    iget-object v1, v2, Landroidx/appcompat/widget/SearchView;->mGoButton:Landroid/widget/ImageView;

    if-ne v8, v1, :cond_6

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->onSubmitQuery()V

    goto :goto_2

    :cond_6
    iget-object v1, v2, Landroidx/appcompat/widget/SearchView;->mVoiceButton:Landroid/widget/ImageView;

    if-ne v8, v1, :cond_7

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->onVoiceClicked()V

    goto :goto_2

    :cond_7
    iget-object v1, v2, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    if-ne v8, v1, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/SearchView;->forceSuggestionQuery()V

    goto :goto_2

    :pswitch_5
    const v0, -0x76438dd5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vxx;

    iget-object v1, v2, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    const v1, 0x653cf0a3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v2, LX/Vxx;->A05:LX/VuX;

    if-nez v1, :cond_9

    invoke-static {}, LX/Vlt;->A0j()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v1, LX/VuX;->A01:LX/Vuu;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/Vuu;->A01:LX/BVE;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/BVE;->Avg(I)Z

    :cond_a
    const v1, 0x2eafb0a8

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xd4a99d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/WKF;

    iget-object v3, v4, LX/WKF;->A01:Landroidx/core/widget/NestedScrollView;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_b9

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, v4, LX/WKF;->A02:LX/W6a;

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v1, -0x4b02337b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6157d886

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/XkI;->A04(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-static {v2}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x590b8cc3

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5b041a7a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/XkI;->A04(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-static {v2}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x2678b692

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x322db732

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v3, :cond_b

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v9

    const/4 v8, 0x0

    const-string v7, "secondary_button"

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0Y(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Yh9;->FcP()V

    :cond_c
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x406ab1cc

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3af35894

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v1, v4, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C:Z

    if-nez v1, :cond_d

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C:Z

    invoke-static {v4}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v2

    sget-object v1, LX/AHs;->A07:LX/AHs;

    if-ne v2, v1, :cond_e

    const-string v2, "click"

    const-string v1, "cta"

    invoke-static {v4, v2, v1}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    invoke-static {v4}, LX/XkI;->A04(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-static {v4}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, -0x1bd8d70a

    goto/16 :goto_0

    :cond_e
    invoke-static {v4, v5}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0B(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Z)V

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A2M()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v4, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "flow_type"

    const/16 v1, 0x35

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "view_session_id"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "onboarding_session_id"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "entry_point"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "stage"

    const-string v1, "completed"

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v9, v8, v7, v6, v1}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    const/4 v6, 0x0

    const-string v8, "completion"

    const-string v9, "homebase_nux"

    const/16 v1, 0xc0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "NUX"

    const-string v12, "thread"

    const-string v18, "user"

    new-instance v5, LX/XIN;

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v20}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto :goto_3

    :pswitch_b
    const v0, -0x5d49da06

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-static {v3}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v2

    const/16 v1, 0xf

    if-eq v2, v1, :cond_11

    const/16 v1, 0x10

    if-eq v2, v1, :cond_11

    const-string v8, "ok"

    :goto_4
    iget-object v4, v3, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v4, :cond_f

    iget-object v6, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v5

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v10

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/5UH;->A0Y(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    iget-object v1, v3, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/Yh9;->Erm()V

    :cond_10
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, 0x26ac39b2

    goto/16 :goto_0

    :cond_11
    const-string v8, "primary_button"

    goto :goto_4

    :pswitch_c
    const v0, 0x6ed48ac9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0F:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XJr;

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    :goto_5
    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/XJr;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    invoke-static {v2}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x4add8a89    # 7259460.5f

    goto/16 :goto_0

    :cond_12
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_d
    const v0, 0x7b15979c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XJr;

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    :goto_6
    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/XJr;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/Yh9;->FcP()V

    :cond_13
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x1b94f6ee

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_e
    const v0, -0x9dd9cce

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v3, :cond_15

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v9

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "primary_button"

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0Y(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0B:Z

    invoke-static {v2}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x20be6232

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x588d1c01

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v3, :cond_16

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v9

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "secondary_button"

    invoke-virtual/range {v3 .. v9}, LX/5UH;->A0Y(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0B:Z

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Yh9;->FcP()V

    :cond_17
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, -0x2b217398

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x4d093bef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v7, v4, Lcom/facebook/messaging/camerautil/CropImage;->A09:LX/XWo;

    iget-object v11, v4, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_23

    if-eqz v11, :cond_23

    iget-boolean v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A0E:Z

    if-nez v1, :cond_23

    const/4 v10, 0x1

    iput-boolean v10, v4, Lcom/facebook/messaging/camerautil/CropImage;->A0E:Z

    iget v3, v4, Lcom/facebook/messaging/camerautil/CropImage;->A02:I

    const-string v16, "imageView"

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_19

    iget v2, v4, Lcom/facebook/messaging/camerautil/CropImage;->A03:I

    if-eqz v2, :cond_19

    iget-boolean v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A0F:Z

    if-nez v1, :cond_19

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-virtual {v7}, LX/XWo;->A02()Landroid/graphics/Rect;

    move-result-object v8

    iget v2, v4, Lcom/facebook/messaging/camerautil/CropImage;->A02:I

    iget v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A03:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v5, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v12, v2, 0x2

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v3, v2, 0x2

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    neg-int v1, v12

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v1, v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v10, v11, v8, v7, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_18

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v7}, LX/XWo;->A02()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v1}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v11, v8, v1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    iget v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A02:I

    if-eqz v1, :cond_1c

    iget v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A03:I

    if-eqz v1, :cond_1c

    iget-boolean v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A0F:Z

    if-eqz v1, :cond_1c

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v9

    iget v8, v4, Lcom/facebook/messaging/camerautil/CropImage;->A02:I

    iget v7, v4, Lcom/facebook/messaging/camerautil/CropImage;->A03:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v13, v1

    div-float v15, v14, v13

    int-to-float v12, v8

    int-to-float v11, v7

    div-float v1, v12, v11

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f666666    # 0.9f

    cmpl-float v1, v15, v1

    if-lez v1, :cond_1e

    div-float/2addr v11, v13

    :goto_7
    cmpg-float v1, v11, v2

    if-ltz v1, :cond_1d

    cmpl-float v1, v11, v3

    if-gtz v1, :cond_1d

    move-object v3, v6

    :goto_8
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1, v8, v5}, LX/Vlm;->A0C(III)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1, v7, v5}, LX/Vlm;->A0C(III)I

    move-result v1

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v2, v1, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1c
    :goto_9
    iget-object v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_1f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v9, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v6}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v11, v5

    move-object v14, v9

    move v15, v10

    move v10, v5

    move-object v9, v6

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_8

    :cond_1e
    div-float v11, v12, v14

    goto :goto_7

    :cond_1f
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_20

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v1, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_24

    const-string v2, "data"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v1, "return-data"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_21
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "inline-data"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v4, v2, v1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v4, v5}, Landroid/app/Activity;->setResult(I)V

    :cond_22
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_23
    :goto_a
    const v1, -0x26d1e950

    goto/16 :goto_0

    :cond_24
    const v2, 0x7f142602

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/YJA;

    invoke-direct {v2, v6, v4}, LX/YJA;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/messaging/camerautil/CropImage;)V

    iget-object v1, v4, Lcom/facebook/messaging/camerautil/CropImage;->A0I:Landroid/os/Handler;

    invoke-static {v1, v4, v2, v3}, LX/XdS;->A02(Landroid/os/Handler;Lcom/facebook/messaging/camerautil/MonitoredActivity;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_11
    const v0, 0x4c133cc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/16 v1, 0xab

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/W5g;

    iget-object v1, v4, LX/W5g;->A06:LX/13Y;

    invoke-static {v1}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v2

    iget-object v1, v4, LX/W5g;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v4, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A0c:LX/1Aa;

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v3}, LX/Vdf;->commit()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/W5g;->A03:Z

    const v1, -0x3ca76ef2

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x58ed21e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    sget v1, LX/Vny;->A2U:I

    invoke-static {v5}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v3

    iget-object v2, v5, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "tap_quicksnap_chat_head"

    invoke-static {v3, v2, v5, v1}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-object v1, v5, LX/Vny;->A1f:LX/7JH;

    iget v4, v5, LX/Vny;->A0G:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/W5d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v2, "chat_head_type"

    const-string v1, "quicksnap"

    invoke-static {v3, v2, v1, v4}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/W5d;->A04()V

    iget-object v1, v5, LX/Vny;->A14:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVl;

    iget-object v2, v5, LX/Vny;->A0O:Landroid/content/Context;

    iget v1, v5, LX/Vny;->A0G:I

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/XVl;->A01(Landroid/content/Context;Z)V

    const v1, -0x5b46255

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x64e84aa6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    sget v1, LX/Vny;->A2U:I

    invoke-static {v5}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v2

    iget-object v3, v5, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "tap_dive_head"

    invoke-static {v2, v3, v5, v1}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-object v2, v5, LX/Vny;->A1f:LX/7JH;

    iget-object v1, v5, LX/Vny;->A1V:LX/W5Z;

    if-eqz v1, :cond_26

    iget v4, v1, LX/W5Z;->A00:I

    :goto_b
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/W5d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v2, "chat_head_type"

    const-string v1, "inbox"

    invoke-static {v3, v2, v1, v4}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/W5d;->A04()V

    const-string v2, "dive_head_icon_click"

    sget-object v1, LX/WkF;->A04:LX/WkF;

    invoke-static {v1, v5}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "toggle_inbox_static_bubble"

    invoke-virtual {v5, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_c
    const v1, -0xdd3328c

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, LX/Vny;->A22(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_26
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_14
    const v0, -0x23126b73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vny;

    sget v1, LX/Vny;->A2U:I

    invoke-static {v4}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v3

    iget-object v2, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "tap_omni_picker_head"

    invoke-static {v3, v2, v4, v1}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-object v1, v4, LX/Vny;->A1f:LX/7JH;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/W5d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v2, "chat_head_type"

    const/16 v1, 0x2f9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/W5d;->A04()V

    sget-object v1, LX/WkF;->A07:LX/WkF;

    invoke-static {v1, v4}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "toggle_omni_picker_static_bubble"

    invoke-virtual {v4, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_d
    const v1, 0x52752a07

    goto/16 :goto_0

    :cond_27
    invoke-static {v4}, LX/Vny;->A0h(LX/Vny;)V

    goto :goto_d

    :pswitch_15
    const v0, -0x2f4cdc3e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v8, LX/Vny;

    sget v1, LX/Vny;->A2U:I

    invoke-static {v8}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v2

    iget-object v7, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "tap_montage_chat_head"

    invoke-static {v2, v7, v8, v1}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-object v1, v8, LX/Vny;->A24:Ljava/util/List;

    invoke-static {v1}, LX/RNM;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v2, v8, LX/Vny;->A1f:LX/7JH;

    iget-object v1, v8, LX/Vny;->A1X:LX/W5b;

    if-eqz v1, :cond_29

    iget v4, v1, LX/W5b;->A00:I

    :goto_e
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/W5d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;

    move-result-object v3

    const-string v2, "chat_head_type"

    const-string v1, "montage_viewer"

    invoke-static {v3, v2, v1, v4}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/W5d;->A04()V

    iget-object v1, v8, LX/Vny;->A0v:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, LX/Vny;->A0O:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v3, LX/RQ3;

    invoke-direct {v3}, LX/RQ3;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/Q6f;

    invoke-direct {v1, v2, v4, v7, v5}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1, v6}, LX/RQ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5M9;Ljava/util/List;)V

    :cond_28
    :goto_f
    const v1, -0x788a8b48

    goto/16 :goto_0

    :cond_29
    const/4 v4, 0x0

    goto :goto_e

    :cond_2a
    sget-object v1, LX/WkF;->A05:LX/WkF;

    invoke-static {v1, v8}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "toggle_montage_static_bubble"

    invoke-virtual {v8, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_f

    :cond_2b
    invoke-virtual {v8}, LX/Vny;->A1n()V

    goto :goto_f

    :pswitch_16
    const v0, -0x3a190531

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A05:LX/XAi;

    if-eqz v1, :cond_2c

    const-string v2, "click_popupspace"

    iget-object v1, v1, LX/XAi;->A00:LX/Vny;

    invoke-virtual {v1, v2}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2c
    const v1, 0x52760d30

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x741a9573

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1404fb

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1404fc

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1404fd

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1404fe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1404ff

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v6, v5, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/1I2;->A00:LX/1I3;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1, v2}, LX/1I2;->A05(I)I

    move-result v1

    invoke-static {v3, v1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2e
    const v1, 0x42f4c82

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x3eddd87b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WFj;

    iget-object v1, v1, LX/WFj;->A03:LX/XAn;

    if-eqz v1, :cond_30

    const/4 v3, 0x0

    iget-object v2, v1, LX/XAn;->A00:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v1, :cond_2f

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    iput-object v3, v1, LX/WFj;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A03:LX/XAm;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_30
    const v1, 0x42230f55

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x2418b33a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-virtual {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o()V

    const v1, 0x1e561f46

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x5a54f2ad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v1, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    const v1, -0x71c68ffa

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x44a3a7ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WLv;

    sget-object v1, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/WLv;->A0h:Z

    if-nez v1, :cond_32

    iget-object v1, v2, LX/WLv;->A0D:Landroid/view/View;

    if-nez v1, :cond_32

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_32
    const v1, -0x5936b9f5

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x47cddf2d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WAq;

    iget-object v2, v3, LX/WAq;->A0B:LX/WAc;

    if-eqz v2, :cond_33

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    iget-object v1, v3, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_34
    const v1, 0x3eafacc8

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x6e698f65

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WAq;

    iget-object v1, v2, LX/WAq;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_10
    const v1, 0x528b903

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v2}, LX/WAq;->A01()V

    goto :goto_10

    :pswitch_1e
    const v0, 0x50cb6ce1

    invoke-static {v8, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v0

    iget-object v9, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v9, LX/Wx5;

    iget-object v1, v9, LX/Wx5;->A06:LX/XSv;

    iget-object v1, v1, LX/XSv;->A00:LX/Upr;

    if-nez v1, :cond_36

    iget-object v10, v9, LX/Wx5;->A0A:Ljava/lang/String;

    if-nez v10, :cond_37

    const-string v2, "GadgetPetThreadSettingsPanel"

    const-string v1, "Cannot open the Gadget Pet panel: thread has no server FBID"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_11
    const v1, -0x7e2a0d84

    goto/16 :goto_0

    :cond_37
    iput-object v8, v9, LX/Wx5;->A00:Landroid/view/View;

    iget-object v1, v9, LX/Wx5;->A0B:LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v7, LX/YUr;

    invoke-direct/range {v7 .. v12}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_11

    :pswitch_1f
    const v0, 0x659b6efe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x22ab0e9b

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x42c9b9e4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x1247dc1d

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x7328ed9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;

    iget-object v1, v4, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A00:LX/aTb;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/aTb;->A01:LX/ZAo;

    iget-object v3, v1, LX/ZAo;->A03:LX/l0N;

    if-eqz v3, :cond_38

    sget-object v2, LX/0PC;->A0H:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_38
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    const v1, 0x687b8194

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x23c33afb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x15a648ed

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x19ceb04e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x3b3f327d

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x63dd7440

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x83fc32f

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x4fd245ab

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x1eefad81

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x7f7ef436

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJS;

    iget-object v1, v2, LX/WJS;->A00:LX/XB3;

    if-eqz v1, :cond_41

    iget-boolean v2, v2, LX/WJS;->A05:Z

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v1, LX/XB3;->A00:LX/WJx;

    iget-object v1, v5, LX/WJx;->A03:LX/XPv;

    if-eqz v2, :cond_3b

    if-nez v1, :cond_39

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v4, v5, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v3, v5, LX/WJx;->A06:Ljava/lang/String;

    if-nez v3, :cond_3f

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    if-nez v1, :cond_3c

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v4, v5, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v3, v5, LX/WJx;->A06:Ljava/lang/String;

    if-nez v3, :cond_3e

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v2, v5, LX/WJx;->A07:Ljava/lang/String;

    const-string v1, "services_request_appointment_click_create"

    goto :goto_12

    :cond_3f
    iget-object v2, v5, LX/WJx;->A07:Ljava/lang/String;

    const-string v1, "services_consumer_reminder_edit"

    :goto_12
    invoke-static {v4, v3, v1, v2}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/WJx;->A08:Ljava/util/Calendar;

    const-string v8, "Required value was null."

    if-eqz v3, :cond_bb

    iget-object v2, v5, LX/WJx;->A09:Ljava/util/Calendar;

    if-eqz v2, :cond_ba

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v3}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v11

    invoke-static {v3}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v12

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual/range {v9 .. v14}, Ljava/util/Calendar;->set(IIIII)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    long-to-int v1, v6

    int-to-long v6, v1

    mul-long/2addr v6, v2

    iget-object v1, v5, LX/WJx;->A0H:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-gtz v1, :cond_41

    const v1, 0x7f14072f

    invoke-static {v5, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x2408d

    iget-object v1, v5, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_40

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, v5, LX/WJx;->A01:Landroid/content/Context;

    if-eqz v2, :cond_bc

    new-instance v1, LX/837;

    invoke-direct {v1, v4}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v1}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    :cond_41
    const v1, -0x578bc7cd

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x7c07df19

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJS;

    iget-object v1, v1, LX/WJS;->A00:LX/XB3;

    if-eqz v1, :cond_45

    iget-object v2, v1, LX/XB3;->A00:LX/WJx;

    iget-object v1, v2, LX/WJx;->A03:LX/XPv;

    if-nez v1, :cond_42

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v4, v2, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_43

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v3, v2, LX/WJx;->A06:Ljava/lang/String;

    if-nez v3, :cond_44

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v2, v2, LX/WJx;->A07:Ljava/lang/String;

    const-string v1, "services_consumer_reminder_delete"

    invoke-static {v4, v3, v1, v2}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const v1, -0x7efecd37    # -2.3729995E-38f

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x684710c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJL;

    iget-object v1, v1, LX/WJL;->A00:LX/XB5;

    if-eqz v1, :cond_49

    iget-object v5, v1, LX/XB5;->A00:LX/WJx;

    iget-object v1, v5, LX/WJx;->A03:LX/XPv;

    if-nez v1, :cond_46

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v4, v5, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_47

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v3, v5, LX/WJx;->A06:Ljava/lang/String;

    if-nez v3, :cond_48

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v2, v5, LX/WJx;->A07:Ljava/lang/String;

    const-string v1, "services_request_appointment_init_continue"

    invoke-static {v4, v3, v1, v2}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appointment_reminder_view"

    invoke-static {v5, v1}, LX/WJx;->A03(LX/WJx;Ljava/lang/String;)V

    :cond_49
    const v1, 0x3ff1b21b

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x6a990010

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A02(LX/WJf;)V

    const v1, 0x7d849530

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x37c0f5d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A03(LX/WJf;)V

    const v1, -0x2a357b5d

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x715844f9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WTy;

    iget-object v1, v1, LX/WTy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5caa5e32

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x52fe6608

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A02(LX/WJf;)V

    const v1, -0x534e6040

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x295af171

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A03(LX/WJf;)V

    const v1, -0x522ea550

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x79dcd495

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wbg;

    iget-object v1, v4, LX/Wbg;->A09:LX/13Y;

    invoke-static {v1}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x77c17e8a

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x135c3426

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJu;

    const/4 v9, 0x0

    iget-object v6, v3, LX/WJu;->A01:LX/6G1;

    const/4 v8, 0x0

    if-nez v6, :cond_4a

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v3}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A03:Ljava/lang/Long;

    iget-object v1, v3, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_bf

    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v2, :cond_4b

    const-string v1, "contextual_id"

    invoke-virtual {v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_be

    iget-object v1, v3, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_bd

    iget-object v5, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static/range {v4 .. v9}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4c
    const v1, -0x2c8ab94a

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4aac563b    # 5647133.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJu;

    const/4 v9, 0x0

    iget-object v6, v3, LX/WJu;->A01:LX/6G1;

    const/4 v8, 0x0

    if-nez v6, :cond_4d

    const-string v0, "quickPromotionMsysManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v3}, LX/WJu;->A1q()Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A04:Ljava/lang/Long;

    iget-object v1, v3, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_c2

    iget-object v2, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v2, :cond_4e

    const-string v1, "contextual_id"

    invoke-virtual {v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v1, v3, LX/WJu;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v1, :cond_c0

    iget-object v5, v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static/range {v4 .. v9}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4f
    const v1, -0x238fc115

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x67cbcc83

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v3, v2, v1}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    const v1, 0x17e59e01

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x375af387

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v3, v2, v1}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    const v1, 0x78d15da6

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x78c7541b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    invoke-interface {v1}, LX/Mg4;->hide()V

    const v1, -0x61137fb7

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x1f985623

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WwJ;

    iget-object v2, v3, LX/WwJ;->A01:LX/XdG;

    if-eqz v2, :cond_50

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v1, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v1}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v3, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_50

    invoke-interface {v1, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_50
    const v1, 0x25799284

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x1cbe25ed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WwJ;

    iget-object v2, v3, LX/WwJ;->A01:LX/XdG;

    if-eqz v2, :cond_51

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v1, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v1}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v3, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_51

    invoke-interface {v1, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_51
    const v1, 0x7a5d236d

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x484c77b5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_53

    iget-boolean v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    if-nez v1, :cond_52

    const v1, 0x25097bef

    goto/16 :goto_0

    :cond_52
    iget v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_53

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_53
    const v1, -0x67e17023

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x64881fe6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_54

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    if-eqz v1, :cond_54

    iget v2, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v1, 0x0

    if-ge v2, v1, :cond_54

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_54
    const v1, -0x4b0c9794

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x7dc92970

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WAu;

    iget-object v1, v1, LX/WAu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_55
    const v1, 0x6bc7090e

    goto/16 :goto_0

    :pswitch_39
    const v0, -0xbbba3a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_56

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v1, :cond_57

    iget-boolean v2, v1, LX/XeI;->A0I:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_57

    invoke-static {v4}, LX/WJz;->A0P(LX/WJz;)V

    :cond_56
    :goto_13
    const v1, 0x69c5adfc

    goto/16 :goto_0

    :cond_57
    invoke-static {v3}, LX/XdU;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto :goto_13

    :pswitch_3a
    const v0, -0x6daee329

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/XeB;->A03(LX/XeB;)V

    iget-object v2, v3, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_59

    iget-object v1, v3, LX/XeB;->A05:LX/XBD;

    iget-object v1, v1, LX/XBD;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v2

    iget v1, v2, LX/Xaj;->A03:I

    if-eqz v1, :cond_58

    iget v1, v2, LX/Xaj;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/Xaj;->A01:I

    :cond_58
    :goto_14
    const v1, 0x3d2a3780

    goto/16 :goto_0

    :cond_59
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/XeB;->A00(LX/XeB;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    goto :goto_14

    :cond_5a
    iget-object v1, v4, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v1}, LX/XVL;->A01()V

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_5b

    sget-object v2, LX/WlN;->A04:LX/WlN;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_5b
    sget-object v3, LX/WlN;->A04:LX/WlN;

    const/4 v8, 0x1

    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    const v1, 0x91a7ed9

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x4a57d922

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget-object v1, LX/Tu4;->A01:LX/Tu4;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A26(LX/Tu4;)V

    const v1, 0x3ad1f95f

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x2bde6918

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x4c19677b

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x2cbf0128

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XNa;

    invoke-virtual {v1}, LX/XNa;->A01()V

    iget-object v1, v1, LX/XNa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1ffa9593

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x4a0e1cbf    # 2328367.8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x673d2fc6

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x2fb4a98e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v12, 0x0

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O:Landroid/widget/ImageView;

    if-eqz v3, :cond_5c

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    invoke-virtual {v1}, LX/Xf5;->A0H()Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    const/4 v2, 0x1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, LX/Xkz;->A0H()Z

    move-result v1

    if-ne v1, v2, :cond_5d

    :cond_5c
    :goto_15
    const v1, 0x4f06b806

    goto/16 :goto_0

    :cond_5d
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3S:LX/Xcq;

    iget-object v5, v6, LX/Xcq;->A01:Landroid/view/View;

    if-eqz v5, :cond_5f

    invoke-static {v6}, LX/Xcq;->A04(LX/Xcq;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v5}, LX/X4Z;->A00(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v6}, LX/Xcq;->A03(LX/Xcq;)V

    iget-boolean v1, v6, LX/Xcq;->A07:Z

    if-nez v1, :cond_5e

    invoke-static {v6}, LX/Xcq;->A01(LX/Xcq;)V

    :cond_5e
    iget-object v1, v6, LX/Xcq;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v10

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Xcq;->A00(LX/Xcq;)LX/8hs;

    move-result-object v11

    sget-object v5, LX/WnK;->A0T:LX/WnK;

    sget-object v7, LX/8hu;->A01:LX/8hu;

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/8hs;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    :try_start_0
    sget-object v8, LX/8hv;->A05:LX/8hv;

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_5f
    :goto_16
    invoke-virtual {v3, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_60

    if-ne v1, v2, :cond_c3

    sget-object v1, LX/Wld;->A02:LX/Wld;

    :goto_17
    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-static {v3, v4, v1}, LX/XfA;->A00(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Wld;)V

    invoke-static {v4, v12}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    goto :goto_15

    :cond_60
    sget-object v1, LX/Wld;->A03:LX/Wld;

    goto :goto_17

    :pswitch_40
    const v0, -0x6f9b14a1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/XfV;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    const v1, 0x3c7184d7

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x7a5b7c42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-nez v1, :cond_61

    invoke-static {v2}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/Xw7;

    invoke-direct {v1, v3, v2}, LX/Xw7;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)V

    invoke-virtual {v4, v1}, LX/WEU;->A00(LX/Yah;)V

    :cond_61
    const v1, -0x36b5d405

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x221a51c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v1, :cond_62

    const v1, -0x44bf88a4

    goto/16 :goto_0

    :cond_62
    invoke-static {v2}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v2

    sget-object v1, LX/Xw6;->A00:LX/Xw6;

    invoke-virtual {v2, v1}, LX/WEU;->A00(LX/Yah;)V

    const v1, 0x74996861

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x4283d866

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/XdZ;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const v1, 0x418d7df9

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x23fb141c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/XdZ;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const v1, 0x53bdeb38

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x4e2f2fdd    # 7.347874E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    invoke-virtual {v1}, LX/XfK;->A0H()V

    const v1, -0x2c26b8c1

    goto/16 :goto_0

    :pswitch_46
    const v0, -0x75442c24

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    invoke-virtual {v1}, LX/XfK;->A0H()V

    const v1, 0x385e22e0

    goto/16 :goto_0

    :pswitch_47
    const v0, -0x19e1fac3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    invoke-virtual {v1}, LX/XfK;->A0H()V

    const v1, 0x42b6c1b3

    goto/16 :goto_0

    :pswitch_48
    const v0, 0x73ce64d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    iget-object v1, v1, LX/XfK;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6eafdce5

    goto/16 :goto_0

    :pswitch_49
    const v0, 0x178c5683

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    invoke-static {v1}, LX/XfK;->A0B(LX/XfK;)V

    const v1, 0x4a8eaf51    # 4675496.5f

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x2e8b75a0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfK;

    invoke-static {v1}, LX/XfK;->A0B(LX/XfK;)V

    const v1, -0x7f0c9aaa

    goto/16 :goto_0

    :pswitch_4b
    const v0, -0x1c76ff98

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xd3;

    iget-object v1, v1, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/XfV;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    const v1, -0x5ad7f29b

    goto/16 :goto_0

    :pswitch_4c
    const v0, -0x3dac151f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x3b4c268e

    goto/16 :goto_0

    :pswitch_4d
    const v0, 0x5a83d6c1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_63

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_63
    const v1, 0x7c5b7083

    goto/16 :goto_0

    :pswitch_4e
    const v0, -0x73eca4e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    iget-object v1, v3, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v1, :cond_64

    const-string v0, "customReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v2, v1, LX/XqM;->A0K:LX/Wj7;

    sget-object v1, LX/Wj7;->A03:LX/Wj7;

    if-ne v2, v1, :cond_65

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    :cond_65
    const v1, 0x335dcd6d

    goto/16 :goto_0

    :pswitch_4f
    const v0, 0x544ae165

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/YrB;

    iget-object v9, v1, LX/YrB;->A04:LX/YrA;

    if-eqz v9, :cond_67

    iget-object v7, v1, LX/YrB;->A02:LX/c5Z;

    iget-object v8, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v9}, LX/YrA;->A00(LX/YrA;)LX/6JT;

    move-result-object v2

    const-string v1, "QUICK_FOLLOW_UP"

    invoke-virtual {v2, v1}, LX/6JT;->A09(Ljava/lang/String;)V

    if-eqz v7, :cond_66

    move-object v1, v7

    check-cast v1, LX/Ush;

    iget-object v1, v1, LX/Ush;->A01:LX/AZk;

    invoke-static {v1}, LX/AZk;->A04(LX/AZk;)V

    :cond_66
    invoke-virtual {v9}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    iget-object v1, v1, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v1, :cond_68

    :goto_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v6}, LX/8Or;->A1R(II)Z

    move-result v10

    iget-object v5, v9, LX/YrA;->A01:Landroid/content/Context;

    iget-object v4, v9, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/Pmt;->A00:LX/4Xn;

    iget-object v1, v9, LX/YrA;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WvS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/WvS;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/WvS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/WvS;->A04:LX/4Xn;

    iput-object v8, v3, LX/WvS;->A01:LX/0Wk;

    iput-object v1, v3, LX/WvS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    new-instance v2, LX/Mnt;

    invoke-direct {v2, v1, v7, v9, v10}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x15

    new-instance v5, LX/VQA;

    invoke-direct {v5, v1, v7, v9, v10}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v7, LX/XzP;

    invoke-direct {v7, v3, v2, v6}, LX/XzP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v4

    iget-object v1, v3, LX/WvS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v4, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/WvS;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v1, 0x7f140bcc

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x59

    new-instance v1, LX/XzN;

    invoke-direct {v1, v2, v3}, LX/XzN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v1, 0x7f140bcd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5a

    new-instance v1, LX/XzN;

    invoke-direct {v1, v2, v3}, LX/XzN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v1, 0x7f140bce

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5b

    new-instance v1, LX/XzN;

    invoke-direct {v1, v2, v3}, LX/XzN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v1, 0x7f145d55

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5c

    new-instance v1, LX/XzN;

    invoke-direct {v1, v2, v3}, LX/XzN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v4, LX/LGL;->A03:LX/Mdt;

    const v1, 0x7f145d54

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/LGL;->A06:Ljava/lang/String;

    const/16 v2, 0xb

    new-instance v1, LX/Xgg;

    invoke-direct {v1, v5, v2}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/Loc;

    invoke-direct {v1, v4}, LX/Loc;-><init>(LX/LGL;)V

    invoke-virtual {v1}, LX/Loc;->A03()V

    :cond_67
    const v1, -0x4b2864d3

    goto/16 :goto_0

    :cond_68
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_18

    :pswitch_50
    const v0, 0x1bb55763    # 3.000041E-22f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, 0x49485f3

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x5823bbd6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-object v4, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0C(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    iget-object v1, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v1, :cond_69

    sget-object v3, LX/WkC;->A06:LX/WkC;

    iget-object v2, v1, LX/Wxb;->A00:LX/Xai;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_69
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    if-eqz v4, :cond_6a

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6a
    const v1, 0x2e676d5c

    goto/16 :goto_0

    :pswitch_52
    const v0, 0x4a49e4a9    # 3307818.2f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v1, :cond_6b

    sget-object v3, LX/WkC;->A03:LX/WkC;

    iget-object v2, v1, LX/Wxb;->A00:LX/Xai;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_6b
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    const v1, 0x19c46b64

    goto/16 :goto_0

    :pswitch_53
    const v0, -0x17f8a7f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v2, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4cc5b350

    goto/16 :goto_0

    :pswitch_54
    const v0, -0x5b8061c2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A00:LX/YhV;

    if-nez v6, :cond_6c

    const-string v0, "bannerActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    const-string v1, "clientBannerModel"

    if-nez v5, :cond_6d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6d
    iget v4, v5, LX/9N8;->A01:I

    iget-object v3, v5, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v2, v5, LX/9N8;->A0E:Ljava/lang/Long;

    invoke-virtual {v5}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v2, v3, v4}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    const v1, 0x2c70e383

    goto/16 :goto_0

    :pswitch_55
    const v0, 0x7be16135

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A00:LX/YhV;

    if-nez v6, :cond_6e

    const-string v0, "bannerActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    const-string v1, "clientBannerModel"

    if-nez v5, :cond_6f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6f
    iget v4, v5, LX/9N8;->A01:I

    iget-object v3, v5, LX/9N8;->A0L:Ljava/lang/String;

    iget-object v2, v5, LX/9N8;->A0F:Ljava/lang/Long;

    invoke-virtual {v5}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v2, v3, v4}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    const v1, 0x4a468210    # 3252356.0f

    goto/16 :goto_0

    :pswitch_56
    const v0, -0x172b939

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A03:LX/WEc;

    if-eqz v2, :cond_70

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/WEc;->A01:Z

    :cond_70
    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A02:LX/Xa8;

    if-nez v3, :cond_71

    const-string v0, "scamDetectionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_71
    sget-object v2, LX/WnC;->A04:LX/WnC;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "threadKey"

    if-nez v1, :cond_72

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_72
    invoke-virtual {v3, v2, v1}, LX/Xa8;->A02(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_73

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_73
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/OXr;

    invoke-direct {v3, v2, v1}, LX/OXr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_74

    const-string v0, "otherUserId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_75

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/OXr;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, 0x798bf66e

    goto/16 :goto_0

    :pswitch_57
    const v0, 0xd2d501e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v7, LX/WXi;

    iget-object v1, v7, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v1, :cond_76

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x103026b000101aaL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v4, v7, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_77

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_77
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/4fG;->A00:LX/4fG;

    invoke-static {v3, v2, v4, v5, v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    const v1, -0x1484961c

    goto/16 :goto_0

    :pswitch_58
    const v0, -0x4107dfb9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_78

    const v1, 0x61e94fa7

    goto/16 :goto_0

    :cond_78
    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    if-eqz v1, :cond_c4

    new-instance v5, LX/aee;

    invoke-direct {v5}, LX/aee;-><init>()V

    invoke-virtual {v5, v2}, LX/aee;->A00(Landroid/content/Context;)V

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v5, LX/aee;->A06:LX/7HR;

    iget-wide v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A00:J

    iput-wide v1, v5, LX/aee;->A00:J

    sget-object v1, LX/Zvk;->A02:LX/Zvk;

    iput-object v1, v5, LX/aee;->A04:LX/Zvk;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/aee;->A02(Z)V

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A08:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    iput-boolean v1, v5, LX/aee;->A0V:Z

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A04:Ljava/util/List;

    if-eqz v1, :cond_79

    iput-object v1, v5, LX/aee;->A0S:Ljava/util/List;

    iput-boolean v2, v5, LX/aee;->A0Y:Z

    :cond_79
    new-instance v2, LX/ak0;

    invoke-direct {v2, v5}, LX/ak0;-><init>(LX/aee;)V

    iput-boolean v3, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A05:Z

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vL;

    invoke-virtual {v1, v2}, LX/4vL;->A0N(LX/ak0;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A03:LX/13X;

    if-nez v1, :cond_7a

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aqI;

    iget-object v1, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c5

    const-string v2, "do_not_include_logs"

    const-string v1, "button_tapped"

    invoke-static {v3, v2, v1}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5304b64f    # 5.699943E11f

    goto/16 :goto_0

    :pswitch_59
    const v0, -0x1842994c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, -0x4e3d6a8a

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x61b0e135

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLx;

    iget-object v2, v1, LX/XLx;->A03:LX/WxI;

    if-eqz v2, :cond_7c

    iget-object v1, v1, LX/XLx;->A04:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-eqz v1, :cond_7b

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/WxI;->A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    :cond_7b
    :goto_19
    const v1, 0x796f34e4

    goto/16 :goto_0

    :cond_7c
    iget-object v1, v1, LX/XLx;->A02:LX/XCH;

    if-eqz v1, :cond_7b

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/XCH;->A00:LX/XCI;

    iget-object v1, v1, LX/XCI;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    iget-object v1, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A03:LX/WJr;

    invoke-virtual {v1}, LX/WJr;->A1s()V

    goto :goto_19

    :pswitch_5b
    const v0, 0x5e141219

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/6ze;

    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v1

    invoke-virtual {v1}, LX/70I;->A00()V

    const v1, -0x4f173d43

    goto/16 :goto_0

    :pswitch_5c
    const v0, 0x15f44dcb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    iget-object v1, v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A03:LX/XC1;

    if-eqz v1, :cond_7d

    iget-object v1, v1, LX/XC1;->A00:Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_7d
    const v1, -0x60f54858

    goto/16 :goto_0

    :pswitch_5d
    const v0, -0x404d29c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wef;

    iget-object v1, v1, LX/Wef;->A06:LX/XC7;

    if-eqz v1, :cond_7e

    iget-object v4, v1, LX/XC7;->A00:LX/WaP;

    iget-object v8, v4, LX/WaP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/WaP;->A0M:LX/6y2;

    const-string v1, "action_click"

    invoke-static {v1}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v6

    iget-object v1, v4, LX/WaP;->A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    sget-object v1, LX/Wk4;->A06:LX/Wk4;

    if-ne v2, v1, :cond_7f

    sget-object v1, LX/WnS;->A0A:LX/WnS;

    :goto_1a
    invoke-virtual {v6, v1}, LX/XWu;->A04(LX/WnS;)V

    sget-object v1, LX/WnT;->A09:LX/WnT;

    invoke-virtual {v6, v1}, LX/XWu;->A03(LX/WnT;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/XWu;->A00:LX/WHc;

    const-string v1, "memo_text"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "https://m.facebook.com/help/messenger-app/750020781733477"

    iget-object v2, v6, LX/XWu;->A00:LX/WHc;

    const-string v1, "button_url"

    invoke-virtual {v2, v1, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v1}, LX/XWu;->A06(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/XWu;->A00:LX/WHc;

    const-string v1, "has_payment_method"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v7, v8, v6}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    const-string v2, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v2}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/122;

    invoke-direct {v3, v1}, LX/124;-><init>(LX/13O;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v4, LX/WaP;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_7e
    const v1, 0x2a99d321

    goto/16 :goto_0

    :cond_7f
    sget-object v1, LX/WnS;->A0E:LX/WnS;

    goto :goto_1a

    :pswitch_5e
    const v0, -0x14a33f5a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wef;

    iget-object v1, v1, LX/Wef;->A06:LX/XC7;

    if-eqz v1, :cond_80

    iget-object v4, v1, LX/XC7;->A00:LX/WaP;

    iget-object v7, v4, LX/WaP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/WaP;->A0M:LX/6y2;

    const-string v1, "action_click"

    invoke-static {v1}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v5

    iget-object v1, v4, LX/WaP;->A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    sget-object v1, LX/Wk4;->A06:LX/Wk4;

    if-ne v2, v1, :cond_82

    sget-object v1, LX/WnS;->A0A:LX/WnS;

    :goto_1b
    invoke-virtual {v5, v1}, LX/XWu;->A04(LX/WnS;)V

    const-string v1, "change_payment_method"

    invoke-virtual {v5, v1}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v1, LX/WnT;->A05:LX/WnT;

    invoke-virtual {v5, v1}, LX/XWu;->A03(LX/WnT;)V

    iget-object v1, v4, LX/WaP;->A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    iget-object v2, v5, LX/XWu;->A00:LX/WHc;

    const-string v1, "sender_user_id"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/XWu;->A00:LX/WHc;

    const-string v1, "memo_text"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v1}, LX/XWu;->A06(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v1, v4, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/XWu;->A00:LX/WHc;

    const-string v1, "has_payment_method"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v6, v7, v5}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v7, v4, LX/WaP;->A0L:LX/6yB;

    iget-object v5, v4, LX/WaP;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-nez v1, :cond_81

    const/4 v8, 0x0

    :goto_1c
    iget-object v3, v4, LX/WaP;->A02:LX/Vm2;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v2, 0x32

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/6yB;->A00(Landroid/content/Context;Lcom/facebook/common/locale/Country;LX/6yB;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_80
    const v1, -0x19a62260

    goto/16 :goto_0

    :cond_81
    invoke-interface {v1}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_82
    sget-object v1, LX/WnS;->A0E:LX/WnS;

    goto :goto_1b

    :pswitch_5f
    const v0, -0x51fb09ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, LX/WM3;

    iget-boolean v1, v5, LX/WM3;->A0A:Z

    const v4, 0x7f1414d7

    if-eqz v1, :cond_83

    const v4, 0x7f1414d6

    :cond_83
    iget-object v3, v5, LX/WM3;->A02:Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v2, v5, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    const v1, 0x7f1445a5

    invoke-static {v2, v3, v4, v1}, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;II)Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;

    move-result-object v2

    iget-object v1, v5, LX/WM3;->A04:LX/XWa;

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A01:LX/XWa;

    invoke-virtual {v1, v2}, LX/XWa;->A05(LX/Vod;)V

    const v1, -0x6ead7787

    goto/16 :goto_0

    :pswitch_60
    const v0, 0x316950f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "https://m.facebook.com/help/messenger-app/728431013914433"

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wf4;

    iget-object v1, v1, LX/Wf4;->A00:LX/XWa;

    if-eqz v1, :cond_84

    invoke-virtual {v1, v2}, LX/XWa;->A02(Landroid/content/Intent;)V

    :cond_84
    const v1, 0x5fe1cd0b

    goto/16 :goto_0

    :pswitch_61
    const v0, 0x3239b807

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v4}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v3

    const-string v2, "p2p_settings"

    const-string v1, "p2p_cancel_settings"

    invoke-static {v1, v2}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    const v1, -0x51f79d62

    goto/16 :goto_0

    :pswitch_62
    const v0, -0x2dfca4c8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "https://m.facebook.com/facebook_pay/transactions"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    iget-object v1, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x20b9319b

    goto/16 :goto_0

    :pswitch_63
    const v0, -0x1376f145

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x191af4ff

    goto/16 :goto_0

    :pswitch_64
    const v0, 0x5737609b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    iget-object v1, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A01:LX/13X;

    if-eqz v1, :cond_85

    invoke-static {v1}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v1

    invoke-static {v1}, LX/WHX;->A00(LX/1A8;)LX/WHX;

    move-result-object v3

    const-string v2, "p2p_settings"

    const-string v1, "p2p_cancel_history"

    invoke-static {v1, v2}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_85
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x38493455

    goto/16 :goto_0

    :pswitch_65
    const v0, -0xe2918ff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0b0af8

    if-ne v2, v1, :cond_86

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    sget-object v1, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A00:LX/Yfy;

    if-eqz v1, :cond_86

    invoke-interface {v1}, LX/Yfy;->FLg()V

    :cond_86
    const v1, -0x2d1533e6

    goto/16 :goto_0

    :pswitch_66
    const v0, -0x3003182a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    sget-object v3, LX/WnG;->A08:LX/WnG;

    iget-object v2, v4, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v2, :cond_87

    iget-object v1, v2, LX/WJj;->A01:LX/WkZ;

    invoke-static {v1}, LX/WJj;->A01(LX/WkZ;)LX/WnF;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_87
    invoke-static {v4}, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A0N(Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;)V

    const v1, -0x49bcd95e

    goto/16 :goto_0

    :pswitch_67
    const v0, 0x74bd6d3e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v6, LX/WJQ;

    iget-object v7, v6, LX/WJQ;->A06:LX/6y2;

    iget-object v5, v6, LX/WJQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "action_click"

    invoke-static {v1}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v4

    sget-object v1, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v4, v1}, LX/XWu;->A04(LX/WnS;)V

    const-string v3, "https://m.facebook.com/help/messenger-app/369959656515129"

    iget-object v2, v4, LX/XWu;->A00:LX/WHc;

    const-string v1, "button_url"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/WnT;->A09:LX/WnT;

    invoke-virtual {v4, v1}, LX/XWu;->A03(LX/WnT;)V

    iget-object v1, v6, LX/WJQ;->A02:Ljava/lang/String;

    invoke-static {v5, v7, v4, v1}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v6, LX/WJQ;->A01:LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A03()LX/0Te;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x8493f87

    goto/16 :goto_0

    :pswitch_68
    const v0, -0x2bec9426

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, LX/WJQ;

    iget-object v4, v5, LX/WJQ;->A06:LX/6y2;

    iget-object v3, v5, LX/WJQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    invoke-static {v1}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v2

    sget-object v1, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v2, v1}, LX/XWu;->A04(LX/WnS;)V

    iget-object v1, v5, LX/WJQ;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/WJj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/WnF;->A09:LX/WnF;

    sget-object v1, LX/WnG;->A0A:LX/WnG;

    invoke-virtual {v3, v1, v2}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, LX/WJj;->A1s(Lcom/facebook/payments/p2p/model/verification/UserInput;Ljava/lang/String;)V

    const v1, 0x3aa48505

    goto/16 :goto_0

    :pswitch_69
    const v0, 0x57ffae4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    invoke-virtual {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->onBackPressed()V

    const v1, -0x25b37fc5

    goto/16 :goto_0

    :pswitch_6a
    const v0, -0x4a03fd8c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJr;

    sget-object v1, LX/WJr;->A0r:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/WJr;->A0d:LX/WLz;

    iget-object v1, v3, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v2, v1}, LX/RXA;->A0C(Landroid/view/View;)V

    const v1, -0x3e5474ba

    goto/16 :goto_0

    :pswitch_6b
    const v0, 0x3cbf59be

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJr;

    invoke-virtual {v1}, LX/WJr;->A1s()V

    const v1, -0x7e3bd14c

    goto/16 :goto_0

    :pswitch_6c
    const v0, 0x3192a382

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y2D;

    iget-object v1, v5, LX/Y2D;->A02:LX/XWa;

    if-eqz v1, :cond_89

    iget-object v4, v5, LX/Y2D;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v1

    invoke-virtual {v1}, LX/alS;->A03()Z

    move-result v1

    const v2, 0x7f1425b6

    if-eqz v1, :cond_88

    const v2, 0x7f143486

    :cond_88
    const v1, 0x7f1425b7

    invoke-static {v4, v3, v2, v1}, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;II)Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;

    move-result-object v2

    iget-object v1, v5, LX/Y2D;->A02:LX/XWa;

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A01:LX/XWa;

    invoke-virtual {v1, v2}, LX/XWa;->A05(LX/Vod;)V

    :cond_89
    const v1, -0x7b8fdb94

    goto/16 :goto_0

    :pswitch_6d
    const v0, 0x111f6556

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wb8;

    iget-object v1, v1, LX/Wb8;->A03:LX/WLz;

    invoke-virtual {v1, v8}, LX/RXA;->A0C(Landroid/view/View;)V

    const v1, 0x2f181314

    goto/16 :goto_0

    :pswitch_6e
    const v0, -0x12bd6dfb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v12, LX/ZsT;->A08:LX/ZsT;

    const/4 v7, 0x0

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v14, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v14, v1}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Y2w;

    iget-object v15, v2, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    iget-object v1, v2, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v3, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9c

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SECURITY_ALL"

    const-string v6, "AUTH_PURPOSE"

    invoke-virtual {v9, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Y2w;->A08:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v3, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1ee

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Y2w;->A07:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v3, v1, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    const/16 v1, 0xa4

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Payment type is required!!"

    invoke-static {v3, v1}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "auth purpose is required!!"

    invoke-static {v3, v1}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "PIN_RECOVERY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v1, 0x86

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_8b

    const-string v1, "PAYPAL_ACCESS_TOKEN"

    :goto_1d
    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    const-string v18, "PAYPAL_ACCESS_TOKEN"

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const/16 v23, 0x1

    new-instance v6, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v6 .. v23}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v1, v2, LX/Y2w;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/Y2w;->A0B:Landroid/content/Context;

    invoke-static {v1, v6}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v2, LX/Y2w;->A0A:LX/XWa;

    const/16 v1, 0x7d0

    invoke-virtual {v2, v3, v1}, LX/XWa;->A03(Landroid/content/Intent;I)V

    const v1, 0x5ded144d

    goto/16 :goto_0

    :cond_8b
    const-string v1, "CSC"

    goto :goto_1d

    :pswitch_6f
    const v0, -0x3d9a2fc6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v1, v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A05:LX/Ye7;

    invoke-interface {v1}, LX/Ye7;->onBackPressed()V

    const v1, 0x5b7bcb7e

    goto/16 :goto_0

    :pswitch_70
    const v0, 0x49697dc9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v1, v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A05:LX/Ye7;

    invoke-interface {v1}, LX/Ye7;->onBackPressed()V

    const v1, 0x7138ceaa

    goto/16 :goto_0

    :pswitch_71
    const v0, 0x10fc7cad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A02(LX/WJf;)V

    const v1, 0x77e82999

    goto/16 :goto_0

    :pswitch_72
    const v0, -0x730204b7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A04(LX/WJf;)V

    const v1, -0x16ab4fca

    goto/16 :goto_0

    :pswitch_73
    const v0, 0x4d232f71    # 1.7111221E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A02(LX/WJf;)V

    const v1, -0x73430acc

    goto/16 :goto_0

    :pswitch_74
    const v0, -0xa711096

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A03(LX/WJf;)V

    const v1, 0x33d1056e

    goto/16 :goto_0

    :pswitch_75
    const v0, 0xfcb314

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJf;

    invoke-static {v1}, LX/WJf;->A04(LX/WJf;)V

    const v1, 0x4bb74a01    # 2.4024066E7f

    goto/16 :goto_0

    :pswitch_76
    const v0, -0x2d24bcb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WBb;

    sget-object v1, LX/WBb;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v2, LX/WBb;->A07:Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;

    iget-object v1, v2, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_8c

    iget-object v1, v2, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A02:LX/Ydk;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, LX/Ydk;->FDP()V

    :cond_8c
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/rapidreporting/ui/friendselector/FRXFriendsAutoCompleteView;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_8d
    const v1, -0x5b64295f

    goto/16 :goto_0

    :pswitch_77
    const v0, -0x64f4a1a2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x353cb41c    # -6399474.0f

    goto/16 :goto_0

    :pswitch_78
    const v0, -0x7150cc09

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v1, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0R:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sget-object v1, LX/9yx;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_8e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8e
    const v1, -0x5bb167f6

    goto/16 :goto_0

    :pswitch_79
    const v0, -0xe68fbfa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wcu;

    sget-object v1, LX/Wcu;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/Wcu;->A05:LX/WyH;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/WyH;->A00()V

    :cond_8f
    const v1, -0x325d2e6

    goto/16 :goto_0

    :pswitch_7a
    const v0, -0x2f65e303

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wct;

    iget-object v1, v1, LX/Wct;->A05:LX/WyH;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, LX/WyH;->A00()V

    :cond_90
    const v1, 0x4f0e2290    # 2.3846298E9f

    goto/16 :goto_0

    :pswitch_7b
    const v0, -0x3aae19ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/plugins/VideoControlPlugin;

    iget-object v2, v5, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_9f

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v3

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v1, "video_player_control_pause_tap"

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    const-string v13, ""

    if-eqz v1, :cond_98

    const-string v3, "pause_tap"

    const-string v1, "event"

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_plugin_session_id"

    invoke-interface {v4, v1, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/cMe;->A0M:LX/78n;

    if-eqz v1, :cond_91

    iget-object v3, v1, LX/78n;->value:Ljava/lang/String;

    if-nez v3, :cond_92

    :cond_91
    move-object v3, v13

    :cond_92
    const-string v1, "surface"

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nimbus"

    const-string v1, "ui_signature"

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/cMe;->A0A:Ljava/lang/String;

    if-nez v3, :cond_93

    move-object v3, v13

    :cond_93
    const-string v1, "video_id"

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_94

    iget-object v3, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    if-nez v3, :cond_95

    :cond_94
    move-object v3, v13

    :cond_95
    const/16 v1, 0x3c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_96

    iget-object v3, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v3, :cond_97

    :cond_96
    move-object v3, v13

    :cond_97
    const/16 v1, 0x190

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_98
    iget-object v3, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A01:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, LX/cMe;->A0F()LX/9zl;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_99

    iget-object v3, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v3, :cond_99

    iget-object v4, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    if-eqz v4, :cond_99

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_99

    invoke-virtual {v3}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_99

    move-object v13, v3

    :cond_99
    iget-object v3, v5, Lcom/facebook/video/plugins/VideoControlPlugin;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xd2;

    iget-object v3, v7, LX/Xd2;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hbK;

    sget-object v12, LX/hYX;->A0q:LX/goq;

    sget-object v3, LX/hbK;->A0K:Ljava/util/Set;

    sget-object v14, LX/faw;->A00:LX/faw;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "onAdSignal"

    sget-object v3, LX/hKn;->A00:Ljava/util/Set;

    :try_start_1
    iget-object v3, v9, LX/hbK;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hNP;

    iget-object v3, v3, LX/hNP;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/he1;

    if-eqz v11, :cond_9a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    new-instance v8, LX/YQX;

    move-object v10, v9

    invoke-direct/range {v8 .. v16}, LX/YQX;-><init>(LX/hbK;LX/hbK;LX/he1;LX/goq;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v11, v8}, LX/he1;->A0W(Ljava/lang/Runnable;)V

    goto :goto_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4, v3}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9a
    :goto_1e
    invoke-static {v7}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v8, v7, LX/Xd2;->A08:LX/XKY;

    invoke-virtual {v8, v13}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9b

    :try_start_2
    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "ei"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9b
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v4, 0x0

    goto :goto_1f

    :cond_9b
    const/16 v3, 0x1f

    new-instance v6, LX/Sjc;

    invoke-direct {v6, v4, v3}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    iget-object v5, v8, LX/XKY;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v3, v8, LX/XKY;->A00:LX/YTO;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9c

    invoke-virtual {v6}, LX/Sjc;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9c
    monitor-exit v5

    check-cast v4, Ljava/lang/String;

    :goto_1f
    iget-object v3, v7, LX/Xd2;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xee;

    sget-object v6, LX/jph;->A0p:LX/jph;

    sget-object v8, LX/jpi;->A0o:LX/jpi;

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v12, LX/fav;->A00:LX/fav;

    move-object v9, v1

    move-object v10, v4

    move-object v7, v1

    invoke-static/range {v5 .. v12}, LX/Xee;->A03(LX/Xee;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :cond_9d
    sget-object v6, LX/6eS;->A0k:LX/6eS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101024c001024eeL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9e

    const/4 v3, 0x1

    new-instance v1, LX/drm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/drm;->A00:Z

    :cond_9e
    new-instance v3, LX/79K;

    invoke-direct {v3, v6, v1}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    invoke-virtual {v2, v3}, LX/79H;->A07(LX/7ZI;)V

    :cond_9f
    const v1, 0x2fd476a4

    goto/16 :goto_0

    :pswitch_7c
    const v0, -0xb5682b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    invoke-virtual {v1}, LX/RXA;->A07()V

    const v1, -0x2e16b2ee

    goto/16 :goto_0

    :pswitch_7d
    const v0, 0x5adbec9a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y5z;

    iget-object v1, v1, LX/Y5z;->A00:LX/Ye7;

    if-eqz v1, :cond_a0

    invoke-interface {v1}, LX/Ye7;->onBackPressed()V

    :cond_a0
    const v1, 0x45f96a30

    goto/16 :goto_0

    :pswitch_7e
    const v0, 0x7dd6295

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_a1

    :try_start_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a1
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x4172a302    # -0.2761001f

    goto/16 :goto_0

    :pswitch_7f
    const v0, 0x2a7d685f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0xc5135bb

    goto/16 :goto_0

    :pswitch_80
    const v0, -0x43074d02

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_a2

    :try_start_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a2
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, 0x2ab0aa51

    goto/16 :goto_0

    :pswitch_81
    const v0, -0x41e62941

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XHC;

    iget-object v4, v1, LX/XHC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/XHC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v5, v1, LX/XHC;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v7, 0x8f

    invoke-static/range {v4 .. v9}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v2, LX/DNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/XHC;->A02:LX/PU8;

    invoke-virtual {v2, v3, v1, v5, v7}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    const v1, -0x257cd832

    goto/16 :goto_0

    :pswitch_82
    const v0, -0x19500aa8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/W0i;

    iget-boolean v1, v4, LX/W0i;->A04:Z

    if-eqz v1, :cond_a4

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_a4

    iget-boolean v1, v4, LX/W0i;->A06:Z

    if-nez v1, :cond_a3

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v4, LX/W0i;->A05:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, v4, LX/W0i;->A06:Z

    :cond_a3
    iget-boolean v1, v4, LX/W0i;->A05:Z

    if-eqz v1, :cond_a4

    invoke-virtual {v4}, Landroid/app/Dialog;->cancel()V

    :cond_a4
    const v1, 0x3d0711e5

    goto/16 :goto_0

    :pswitch_83
    const v0, 0x25dedfc3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XFz;

    iget-object v3, v1, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_a5
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, 0x466b7b22

    goto/16 :goto_0

    :pswitch_84
    const v0, -0x53ad4ca3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wge;

    iget-object v1, v2, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    invoke-static {v1, v2}, LX/Wge;->A01(Landroid/widget/AutoCompleteTextView;LX/Wge;)V

    const v1, 0x38bec421

    goto/16 :goto_0

    :pswitch_85
    const v0, 0x4d83151f    # 2.7489994E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/XFz;

    iget-object v4, v1, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v3, :cond_a6

    const v1, -0x541f5bed

    goto/16 :goto_0

    :cond_a6
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_a8

    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-ltz v2, :cond_a7

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a7
    iget-object v2, v4, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, -0x6eaeae3e

    goto/16 :goto_0

    :cond_a8
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    goto :goto_20

    :pswitch_86
    const v0, 0x4d8caa71    # 2.9499754E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Y7S;

    const v1, 0x7f0b1102

    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/Y7S;->Fd5(I)V

    const v1, -0x2058b7b1

    goto/16 :goto_0

    :pswitch_87
    const v0, 0x1ba08d33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v2, v1, Lcom/google/android/material/timepicker/TimePickerView;->A02:LX/YeO;

    if-eqz v2, :cond_a9

    const v1, 0x7f0b1102

    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, LX/YeO;->Fd5(I)V

    :cond_a9
    const v1, -0x18183d40

    goto/16 :goto_0

    :pswitch_88
    const v0, 0x57cdae67

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1320

    if-ne v1, v0, :cond_aa

    sget-object v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    :cond_aa
    const v0, 0x681a69ad

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_89
    const v0, -0x71667a9b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0H()V

    const v0, 0x5d75b636

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_8a
    const v0, 0x3f4d300b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/PagerTabStrip;

    iget-object v1, v0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    const v0, 0x7e8b367e

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_8b
    const v0, -0x4214e923

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/PagerTabStrip;

    iget-object v1, v0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    const v0, 0x7cf8a758

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_8c
    const v0, 0x338121d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/W10;

    iget-object v0, v2, LX/W10;->A04:LX/Yes;

    invoke-interface {v0}, LX/Yes;->onCancel()V

    iget-object v1, v2, LX/W10;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCl;

    invoke-direct {v0, v2}, LX/YCl;-><init>(LX/W10;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2e037539

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_8d
    const v0, -0x712ec363

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/W10;

    iget-object v1, v2, LX/W10;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCl;

    invoke-direct {v0, v2}, LX/YCl;-><init>(LX/W10;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/W10;->A03:LX/Ya1;

    check-cast v1, LX/W11;

    iget v0, v1, LX/W11;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, LX/W11;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_ab
    :goto_21
    const v0, 0x75943262

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_8e
    iget-object v0, v1, LX/W11;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_21

    :pswitch_8f
    iget-object v2, v1, LX/W11;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vx8;

    invoke-static {v2}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_ab

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->G1q()V

    iget-boolean v0, v2, LX/Vx8;->A0E:Z

    if-eqz v0, :cond_ac

    iget-object v3, v2, LX/Vx8;->A03:LX/Vx7;

    if-eqz v3, :cond_ab

    iget-object v2, v2, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_ab

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/W4F;

    invoke-direct {v0, v3, v2}, LX/W4F;-><init>(Landroid/widget/FrameLayout;LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_ac
    const/4 v1, 0x0

    new-instance v0, LX/Vxk;

    invoke-direct {v0, v2, v1}, LX/Vxk;-><init>(LX/Vx8;I)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    goto :goto_21

    :pswitch_90
    const v0, 0x4796d148    # 77218.56f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/W0z;

    iget-object v0, v0, LX/W0z;->A03:LX/Yes;

    invoke-interface {v0}, LX/Yes;->onCancel()V

    const v0, 0xed7129b

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_91
    const v0, 0x79351774

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;->A00:LX/SWh;

    if-eqz v0, :cond_ad

    invoke-interface {v0}, LX/SWh;->FXx()Z

    :cond_ad
    const v0, 0x7ba637ff

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_92
    const v0, 0x6bc01c11

    invoke-static {v8, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v8}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const v0, 0x5e1d542c

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_93
    const v0, -0x1749fb70

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/nux/MetaAIVoiceNuxFragment;->A00:LX/XHO;

    if-eqz v4, :cond_af

    iget-object v0, v4, LX/XHO;->A03:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    if-eqz v0, :cond_ae

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointConsentFlowSuccess()V

    :cond_ae
    iget-object v0, v4, LX/XHO;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/XHO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/XHO;->A00:LX/5Uv;

    const-string v0, "continue"

    invoke-static {v1, v2, v0}, LX/5UH;->A0J(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/XHO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_af
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v0, -0x196c6743

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :pswitch_94
    const v0, 0x7ec6cc0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/Yh9;->FcP()V

    :cond_b0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, 0x5882fd94

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_95
    const v0, -0x54aec66

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, 0x6e10c432

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_96
    const v0, -0x7237fb6c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, -0x234cc96b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_97
    const v0, -0x2127c92d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/Yh9;->FcP()V

    :cond_b1
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, 0x2257a72a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_98
    const v0, 0x25f05bf5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, 0x4909c9e9

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_99
    const v0, -0x3b53f2d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v0, :cond_b2

    invoke-interface {v0}, LX/Yh9;->FcP()V

    :cond_b2
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, -0x29cbee77

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_9a
    const v0, 0x517078c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/XkI;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v0, 0xbad2353

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_9b
    const v0, 0x4ba9612

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLH;

    iget-object v0, v0, LX/XLH;->A00:LX/Ych;

    invoke-interface {v0}, LX/Ych;->Evc()V

    const v0, -0x5ff9e175

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_9c
    const v0, 0x48e9cb67

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_b5

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.business.common.calltoaction.model.CallToAction"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v4, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    iget-object v2, v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A04:Ljava/lang/String;

    if-nez v2, :cond_b3

    const-string v0, "targetId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b3
    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A02:LX/CuK;

    if-nez v0, :cond_b4

    const-string v0, "clickSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b4
    iget-object v1, v0, LX/CuK;->dbValue:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A03:Ljava/lang/String;

    invoke-static {v7, v2, v1, v0}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/XsY;

    invoke-direct {v2, v8, v7}, LX/XsY;-><init>(Landroid/view/View;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOH;

    invoke-direct {v0, v3, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    const v0, 0x2f077801

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_b5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x403950c

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_9d
    const v0, -0x1341f73c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, -0x5d85a8a7

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_9e
    iget-object v0, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void

    :pswitch_9f
    const v0, -0x62a33d6c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WEB;

    iget-object v0, v2, LX/WEB;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_22

    :cond_b6
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v0, -0x99f2e78

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_a0
    const v0, -0x3dd7f0a4    # -42.015f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/WEB;

    iget-object v0, v2, LX/WEB;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_23

    :cond_b7
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v0, 0x3c6676e0

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_a1
    const v0, -0x60145fd6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/WEB;

    iget v0, v1, LX/WEB;->A01:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput v0, v1, LX/WEB;->A01:I

    iget-object v0, v1, LX/WEB;->A06:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v1}, LX/WEB;->A03(Lcom/google/android/material/button/MaterialButton;LX/WEB;)V

    const v0, 0x2c2d9e68

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_b8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6f4db787

    goto :goto_24

    :cond_b9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x27dcaa66

    goto :goto_24

    :cond_ba
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c0
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    const-string v0, "trigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c4
    const-string v1, "mSource null. OnCreate() should guarantee not null."

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x55f6785d

    goto :goto_24

    :cond_c5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x524c952a

    :goto_24
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_90
        :pswitch_5
        :pswitch_6
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_96
        :pswitch_97
        :pswitch_e
        :pswitch_f
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_1
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_2
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_9e
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_88
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_86
        :pswitch_87
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8e
    .end packed-switch
.end method

.class public final LX/PLM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLM;->$t:I

    iput-object p2, p0, LX/PLM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget v0, v5, LX/PLM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/XuB;

    iget-object v0, v1, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/khA;

    invoke-static {v1}, LX/XuB;->A07(LX/XuB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JF;

    invoke-static {v2, v1, v0}, LX/Xdx;->A02(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMx;

    iget-object v4, v0, LX/OMx;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Oi6;

    iget-object v0, v3, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/Oi6;->A03:LX/5Uv;

    invoke-interface {v2, v1, v0, v4}, LX/PVB;->EdT(Landroid/content/Context;LX/5Uv;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/C0K;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/C0K;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/C0K;->A04:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v1, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, LX/C0K;->A06:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    iget-object v0, v0, LX/ByU;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v6, v6, v0}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v7

    const-string v9, "thread"

    const/16 v13, 0x79

    invoke-static/range {v5 .. v14}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    invoke-virtual {v0, v1}, LX/ByU;->A00(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    :cond_2
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v5, v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v3}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v0

    invoke-virtual {v0}, LX/5UI;->A02()V

    invoke-static {v3}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v0

    invoke-virtual {v0}, LX/5UI;->A01()V

    invoke-static {v2}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v2

    const v0, 0x100e1

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Tg;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    if-nez v4, :cond_6

    invoke-virtual {v2, v1, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    :goto_1
    invoke-virtual {v3}, LX/C0K;->A1q()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key"

    invoke-static {v2, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ooq;

    iget-object v2, v5, LX/PLM;->A00:Ljava/lang/Object;

    sget v0, LX/Ooq;->A0l:I

    iget-object v1, v3, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-static {v1}, LX/atB;->A01(LX/PTU;)LX/ZoK;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/ZoK;->onStartFlow(Ljava/lang/Long;)V

    const/4 v0, 0x1

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v2, v3, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Ooq;->A0R:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/Ooq;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Ooq;->A0J:LX/OKv;

    invoke-static {v0}, LX/OKv;->A00(LX/OKv;)LX/5Uv;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/O7h;->A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v6, LX/NbE;

    iget-object v4, v6, LX/NbE;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v3, v6, LX/NbE;->A07:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5T7;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, v1}, LX/5T7;->A0N(Z)V

    iget-object v0, v6, LX/NbE;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "open_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/O7m;->A00(Landroid/os/Bundle;)LX/5Uv;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_8

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/16 v0, 0x3c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget-object v6, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v6, LX/NbE;

    iget-object v7, v6, LX/NbE;->A04:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iget-object v4, v6, LX/NbE;->A07:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x44b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v2, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/NbE;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "open_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/O7m;->A00(Landroid/os/Bundle;)LX/5Uv;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_9

    const-string v0, "background_on_toggle_on"

    :goto_4
    invoke-static {v3, v7, v4, v0, v1}, LX/5UH;->A0L(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0, v6}, LX/NbE;->A05(Lcom/facebook/litho/LithoView;LX/NbE;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "background_on_toggle_off"

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v0, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1G;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/O1G;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_0

    check-cast v0, LX/OkH;

    iget-object v1, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A02(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OY2;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v0

    iget-object v4, v0, LX/5UI;->A00:LX/5Uv;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_keep_chatting_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "keep_chatting"

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v11}, LX/OY2;->A04(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    iget-object v1, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v0, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/khA;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const/16 v0, 0xee

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x31c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v5, LX/Sg8;

    invoke-direct {v5, v4, v3, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/Yqw;

    invoke-direct {v6, v4, v3, v0}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v7, LX/VSL;

    invoke-direct {v7, v0, v4, v3, v1}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v5, LX/PLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v26

    if-eqz v26, :cond_0

    iget-object v0, v5, LX/PLM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/tee/data/AiClientAction;

    check-cast v0, LX/OrJ;

    iget-object v9, v0, LX/OrJ;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    invoke-direct/range {v3 .. v25}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v1, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v24

    if-eqz v24, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00:Landroid/content/Context;

    sget-object v0, LX/4wT;->A1C:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    sget-object v29, LX/NnV;->A02:LX/NnV;

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    invoke-interface/range {v24 .. v32}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

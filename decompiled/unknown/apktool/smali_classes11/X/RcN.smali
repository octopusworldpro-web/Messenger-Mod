.class public final LX/RcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/RcN;->$t:I

    iput-object p1, p0, LX/RcN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/RcN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7df0c718    # 4.000606E37f

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    invoke-static {p1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A03(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)V

    const v0, -0x6b75bc94

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x161359b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v8, LX/RP2;

    iget-object v7, v8, LX/RP2;->A00:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, LX/RP2;->A0E:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/2DS;->A04()V

    :cond_0
    iget-object v1, v8, LX/RP2;->A07:LX/75a;

    if-nez v1, :cond_2

    iget-object v1, v8, LX/RP2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v6, v8, LX/RP2;->A01:LX/0Wk;

    invoke-virtual {v6, v9}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/75a;

    iput-object v1, v8, LX/RP2;->A07:LX/75a;

    if-nez v1, :cond_1

    new-instance v5, LX/75a;

    invoke-direct {v5}, LX/75a;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x343

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v8, LX/RP2;->A07:LX/75a;

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    iget-object v1, v8, LX/RP2;->A07:LX/75a;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v9}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_1
    iget-object v1, v8, LX/RP2;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wh;

    iget-object v1, v8, LX/RP2;->A0B:LX/8Eh;

    iput-object v1, v2, LX/6wh;->A00:LX/8Eh;

    iget-object v2, v8, LX/RP2;->A07:LX/75a;

    if-eqz v2, :cond_40

    iget-object v1, v8, LX/RP2;->A08:LX/8GD;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/75a;->A0B:LX/8GD;

    iget-object v1, v8, LX/RP2;->A07:LX/75a;

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/RP2;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    if-eqz v9, :cond_3

    const v2, 0x20020

    iget-object v1, v8, LX/RP2;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KEx;

    iget-object v1, v8, LX/RP2;->A07:LX/75a;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Rk2;

    invoke-direct {v1, v8}, LX/Rk2;-><init>(LX/RP2;)V

    new-instance v4, LX/M7w;

    invoke-direct {v4, v1, v3}, LX/M7w;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/J6n;->A05:LX/J6n;

    iget-object v2, v6, LX/KEx;->A01:LX/MfZ;

    iget-object v1, v6, LX/KEx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v3, v9}, LX/MfZ;->Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    :goto_1
    new-instance v1, LX/S8p;

    invoke-direct {v1, v8}, LX/S8p;-><init>(LX/RP2;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x3e717df8

    goto/16 :goto_8

    :cond_3
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/RP2;->A01(LX/RP2;Lcom/facebook/user/model/User;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x55548642

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v4, LX/RWF;

    invoke-static {v4}, LX/RWF;->A03(LX/RWF;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyQ;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_6

    iget-object v6, v4, LX/RWF;->A05:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/RWF;->A0R:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/2DS;->A04()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    new-instance v1, LX/S8s;

    invoke-direct {v1, v4}, LX/S8s;-><init>(LX/RWF;)V

    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-wide v11, v4, LX/RWF;->A00:J

    iget-object v3, v4, LX/RWF;->A0O:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v1, v3, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/RWF;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    iget-object v1, v4, LX/RWF;->A0L:LX/R7R;

    iget-object v5, v4, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v3, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    iget-object v2, v3, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A00:Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/R7R;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v4, LX/Qn2;->A04:LX/Qn2;

    sget-object v3, LX/QnB;->A0C:LX/QnB;

    invoke-static {v1, v2}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const-string v7, "click"

    const-string v8, "text_input_reply"

    invoke-static/range {v3 .. v12}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :cond_6
    const v1, 0x12a8285e

    goto/16 :goto_8

    :cond_7
    iget-object v6, v4, LX/RWF;->A05:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/RWF;->A0R:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/2DS;->A04()V

    :cond_8
    iget-object v1, v4, LX/RWF;->A0G:LX/75a;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/75a;->A1u()V

    :cond_9
    iget-object v5, v4, LX/RWF;->A0G:LX/75a;

    if-nez v5, :cond_b

    iget-object v1, v4, LX/RWF;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, v4, LX/RWF;->A08:LX/0Wk;

    invoke-virtual {v1, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v1, v5, LX/75a;

    if-eqz v1, :cond_a

    check-cast v5, LX/75a;

    if-nez v5, :cond_b

    :cond_a
    iget-object v1, v4, LX/RWF;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v5, LX/75a;

    invoke-direct {v5}, LX/75a;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x343

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/RWF;->A08:LX/0Wk;

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v5, v8}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    sget-object v2, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A02:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v2, v5, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v1, v5, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_b

    iput-object v2, v1, LX/76G;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    :cond_b
    iget-object v7, v4, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/RWF;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wh;

    iget-object v1, v4, LX/RWF;->A0P:LX/8Eh;

    iput-object v1, v2, LX/6wh;->A00:LX/8Eh;

    iget-object v1, v4, LX/RWF;->A0H:LX/8GD;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/75a;->A0B:LX/8GD;

    iget-object v1, v4, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v4, LX/RWF;->A01:Landroid/content/Context;

    invoke-virtual {v2, v1, v7, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/M8W;

    invoke-direct {v1, v2, v7, v5, v4}, LX/M8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/2W7;->A03(LX/BPt;)V

    :goto_3
    iput-object v5, v4, LX/RWF;->A0G:LX/75a;

    new-instance v1, LX/S8r;

    invoke-direct {v1, v4}, LX/S8r;-><init>(LX/RWF;)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    invoke-static {v5, v4, v1}, LX/RWF;->A01(LX/75a;LX/RWF;Lcom/facebook/user/model/User;)V

    goto :goto_3

    :pswitch_2
    const v0, 0x293edbb5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pqo;

    invoke-static {v5}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqq;

    iget v4, v0, LX/Pqq;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d

    if-ne v4, v3, :cond_f

    :cond_d
    iget-object v0, v5, LX/Pqo;->A06:LX/Aa5;

    invoke-virtual {v0}, LX/Aa5;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Pqo;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "MINIMIZE"

    :goto_4
    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    :cond_e
    :goto_5
    const v0, 0x285d37a5

    goto/16 :goto_13

    :cond_f
    if-eq v4, v1, :cond_12

    if-eq v4, v3, :cond_11

    const/4 v0, 0x3

    if-ne v4, v0, :cond_e

    iget-object v0, v5, LX/Pqo;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNH;

    iget-object v0, v0, LX/XNH;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/Age;->A00:Landroid/app/Activity;

    if-nez v0, :cond_10

    const-string v0, "callActivity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_5

    :cond_11
    iget-object v0, v5, LX/Pqo;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "BACK_TO_INBOX"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-object v0, v5, LX/Pqo;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNH;

    iget-object v0, v5, LX/Pqo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_5

    :cond_12
    iget-object v0, v5, LX/Pqo;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNH;

    iget-object v3, v5, LX/Pqo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Pmt;->A00:LX/4Xn;

    sget-object v0, LX/B0Q;->A00:LX/B0Q;

    invoke-virtual {v4, v3, v1, v0}, LX/XNH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;LX/WoU;)V

    iget-object v0, v5, LX/Pqo;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "BACK_TO_THREAD"

    goto :goto_4

    :pswitch_3
    const v0, 0x6925eead

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PpX;

    invoke-virtual {v5}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    invoke-static {v1}, LX/R2q;->A00(LX/4Xe;)LX/Pmj;

    move-result-object v1

    iget-object v2, v1, LX/Pmj;->A00:LX/QjY;

    sget-object v1, LX/QjY;->A03:LX/QjY;

    if-ne v2, v1, :cond_14

    iget-object v1, v5, LX/PpX;->A08:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x204

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/6JB;->A0q(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    :goto_6
    const v1, -0x5994e46e

    goto/16 :goto_8

    :cond_14
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/PlN;->A0X(Landroid/app/Activity;)LX/76B;

    move-result-object v4

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/Y4m;

    invoke-direct {v1, v5, v2}, LX/Y4m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    const v0, 0x3953a6d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v4, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_43

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_43

    iget-object v1, v4, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    const-string v0, "threadViewRichPlayer"

    if-nez v1, :cond_41

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_5
    const v0, -0x11ec7ab

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v7, LX/78R;

    sget-object v1, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v7, LX/78R;->A1D:Z

    if-nez v1, :cond_17

    iget-object v1, v7, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v4, Landroid/app/Activity;

    invoke-static {v5, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v7, LX/78R;->A0a:LX/78d;

    if-eqz v3, :cond_17

    iget-object v2, v7, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v7, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v1, v2}, LX/78d;->A00(Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, LX/78d;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_15

    iget-object v1, v7, LX/78R;->A0r:LX/76A;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v6}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v5

    sget-object v4, LX/72W;->A00:[Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/78d;->A01(Landroid/content/Context;)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/QdY;

    invoke-direct {v1, v2, v6, v7, v5}, LX/QdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1, v4}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_15
    :goto_7
    const v1, 0x8618a3f

    goto :goto_8

    :cond_16
    iget-object v2, v7, LX/78R;->A0w:LX/78i;

    if-eqz v2, :cond_15

    const v1, 0x7f144222

    invoke-static {v2, v1}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_7

    :cond_17
    const v1, 0x7298368a

    goto :goto_8

    :pswitch_6
    const v0, -0x45e02900

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v4, LX/78R;

    sget-object v1, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v4, LX/78R;->A1D:Z

    if-eqz v1, :cond_18

    const v1, 0x7c0d7b6b

    :goto_8
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_18
    invoke-static {v4}, LX/78R;->A0X(LX/78R;)Z

    move-result v1

    const-string v8, "fbUserSession"

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    iget-object v1, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_1b

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_46

    iget-object v1, v4, LX/78R;->A1U:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_19

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, LX/78R;->A03(LX/78R;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v8, 0x8f

    invoke-static/range {v5 .. v10}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v2, v4, LX/78R;->A0J:LX/0Wk;

    if-eqz v2, :cond_1a

    iget-object v1, v4, LX/78R;->A1T:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/78R;->A03(LX/78R;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v8}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_1a
    const v1, 0x3cfeb562

    goto :goto_8

    :cond_1b
    const/4 v3, 0x1

    invoke-static {v4}, LX/78R;->A0Y(LX/78R;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x347f16f5

    goto :goto_8

    :cond_1c
    iget-object v1, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    const-string v2, "threadViewRichPlayer"

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v1, :cond_20

    iget-object v1, v4, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    iget-object v6, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v7, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v6, v7}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v3, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_27

    iget-object v2, v4, LX/78R;->A0m:LX/8Fr;

    if-eqz v2, :cond_27

    iget-object v1, v4, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_26

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    iget-object v1, v4, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0R:Z

    if-ne v1, v3, :cond_1f

    sget-object v3, LX/6eS;->A0O:LX/6eS;

    const-string v2, "user_action"

    const-string v1, "messaging_thread_video_inline_play_unmute"

    invoke-static {v3, v6, v2, v1, v5}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1f
    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const/4 v1, -0x1

    invoke-virtual {v6, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    iget-object v1, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_28

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v1, v4, LX/78R;->A0Z:LX/78g;

    if-eqz v1, :cond_28

    iput-object v2, v1, LX/78g;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v4}, LX/78R;->A0O(LX/78R;)V

    iget-object v1, v4, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v1, :cond_21

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    iget-object v3, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_22
    :goto_9
    iget-object v2, v4, LX/78R;->A0b:LX/78f;

    if-eqz v2, :cond_28

    iget-object v7, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_28

    sget-object v1, LX/Bql;->A04:LX/Bql;

    invoke-virtual {v2, v1, v6, v7}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v4, v4, LX/78R;->A0W:LX/71E;

    if-nez v4, :cond_24

    const-string v0, "chatEntityLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const/4 v1, -0x1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    iget-object v3, v4, LX/78R;->A0Z:LX/78g;

    if-eqz v3, :cond_22

    iget-object v1, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_22

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_22

    iput-object v2, v3, LX/78g;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    iget-object v3, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v1, :cond_25

    iget-object v6, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    :cond_25
    invoke-virtual {v4, v2, v3, v6}, LX/71E;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    invoke-interface {v2, v3, v1}, LX/8Fr;->FGa(Lcom/facebook/messaging/model/messages/Message;I)V

    :cond_27
    invoke-virtual {v6, v7, v5}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    :cond_28
    :goto_a
    const v1, -0x552dde4b

    goto/16 :goto_8

    :pswitch_7
    const v0, 0x3def9299

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v4, LX/78R;

    invoke-static {v4}, LX/78R;->A02(LX/78R;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/7aM;->$redex_init_class:LX/7aM;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x2

    const-string v6, "fbUserSession"

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4e

    iget-object v0, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_4e

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_4e

    iget-object v0, v4, LX/78R;->A0O:LX/78a;

    if-eqz v0, :cond_4e

    new-instance v1, LX/RgZ;

    invoke-direct {v1, v4}, LX/RgZ;-><init>(LX/78R;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/78a;->A00(Landroid/content/Context;LX/STw;Ljava/lang/String;)LX/QwI;

    move-result-object v3

    iget-object v1, v4, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_47

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    iget-object v0, v4, LX/78R;->A0m:LX/8Fr;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/8Fr;->FAT()V

    :cond_2a
    iget-object v3, v4, LX/78R;->A0u:LX/78Z;

    if-eqz v3, :cond_4e

    iget-object v5, v4, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_48

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_8
    const v0, -0x310ab1d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v3, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v3, LX/78R;->A1D:Z

    if-eqz v0, :cond_2b

    const v0, 0x3e43f6c1

    goto/16 :goto_0

    :cond_2b
    invoke-static {v3}, LX/78R;->A0X(LX/78R;)Z

    move-result v0

    const-string v9, "fbUserSession"

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5c

    iget-object v0, v3, LX/78R;->A1U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_36

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_2c
    const/4 v7, 0x0

    invoke-static {v3}, LX/78R;->A0Y(LX/78R;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x4b018d92    # 8490386.0f

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const-string v5, "threadViewRichPlayer"

    if-eqz v1, :cond_30

    iget-object v0, v3, LX/78R;->A0m:LX/8Fr;

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_30

    iget-object v0, v3, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_2e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_2e
    sget-object v8, LX/6eS;->A0k:LX/6eS;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v6, v8}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v0, v3, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_2f

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0R:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->EWH()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_c
    iget-object v5, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_39

    iget-object v1, v3, LX/78R;->A0J:LX/0Wk;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v2, v3, LX/78R;->A0m:LX/8Fr;

    if-eqz v2, :cond_39

    iget-object v1, v3, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_38

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    invoke-virtual {v6}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    goto :goto_c

    :cond_30
    iget-object v0, v3, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_31

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_31
    iget-wide v0, v0, LX/6wF;->A01:D

    const-wide/16 v8, 0x0

    cmpg-double v2, v0, v8

    if-nez v2, :cond_32

    iget-object v0, v3, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_33

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    invoke-static {v3}, LX/78R;->A09(LX/78R;)V

    goto :goto_d

    :cond_33
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v5, v3, LX/78R;->A0J:LX/0Wk;

    if-eqz v5, :cond_34

    iget-object v2, v3, LX/78R;->A15:LX/77z;

    if-eqz v2, :cond_34

    iget-object v1, v3, LX/78R;->A1d:LX/Sao;

    const-string v0, "play_video_interstitial"

    invoke-virtual {v2, v5, v1, v6, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_34
    iget-object v2, v3, LX/78R;->A0Z:LX/78g;

    if-eqz v2, :cond_35

    iget-object v0, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_35

    iput-object v1, v2, LX/78g;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v3}, LX/78R;->A0F(LX/78R;)V

    :goto_d
    iget-object v1, v3, LX/78R;->A0b:LX/78f;

    if-eqz v1, :cond_3c

    iget-object v5, v3, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_3c

    sget-object v0, LX/Bql;->A04:LX/Bql;

    invoke-virtual {v1, v0, v6, v5}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v3, v3, LX/78R;->A0W:LX/71E;

    if-nez v3, :cond_3a

    const-string v0, "chatEntityLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_36
    iget-wide v9, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3}, LX/78R;->A03(LX/78R;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v8, 0x8f

    invoke-static/range {v5 .. v10}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v1, v3, LX/78R;->A0J:LX/0Wk;

    if-eqz v1, :cond_37

    iget-object v0, v3, LX/78R;->A1T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/78R;->A03(LX/78R;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v8}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_37
    const v0, -0x175b8df

    goto/16 :goto_0

    :cond_38
    invoke-interface {v2, v5, v0}, LX/8Fr;->FGa(Lcom/facebook/messaging/model/messages/Message;I)V

    :cond_39
    invoke-virtual {v6, v8, v7}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    const v0, -0x7f9ffe07

    goto/16 :goto_0

    :cond_3a
    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_3b

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    :cond_3b
    invoke-virtual {v3, v1, v2, v6}, LX/71E;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const v0, 0x2b493c4b

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x379733f0    # -238384.25f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9pX;

    iget-object v0, v0, LX/9pX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3990cfd1

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x5e8ccf01

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    sget-object v1, LX/4py;->A0A:LX/4py;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_e
    invoke-static {v1, v0}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    iget-object v5, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v5, LX/Aoz;

    iget-object v0, v5, LX/Aoz;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ap8;

    iget-object v0, v6, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string v0, "room_status_bar_banner_tap"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v2, LX/Q3d;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v2, v6, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_ids"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmw;->A05:LX/Qmw;

    const-string v0, "sheet_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/QnH;->A03:LX/QnH;

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3d
    iget-object v0, v5, LX/Aoz;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ap0;

    iget-object v3, v5, LX/Ap0;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ef0001382eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    :goto_f
    const v0, 0x3d137030

    goto/16 :goto_0

    :cond_3e
    iget-object v0, v5, LX/Ap0;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    sget-object v0, LX/Afc;->A03:LX/Afc;

    iget-object v1, v0, LX/Afc;->sourceName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/74j;->A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_f

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_b
    const v0, 0x5c321da0

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    invoke-static {p1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A03(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)V

    const v0, -0x6dfbcc61

    goto/16 :goto_0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_41
    iget-object v3, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v1, v4, LX/78R;->A0Z:LX/78g;

    if-eqz v1, :cond_42

    iget-object v0, v1, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/78g;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-object v0, v1, LX/78g;->A00:Ljava/lang/String;

    :cond_42
    invoke-static {v4}, LX/78R;->A0H(LX/78R;)V

    :cond_43
    :goto_10
    const v0, -0x33df4ee6    # -4.212439E7f

    goto/16 :goto_13

    :cond_44
    sget-object v1, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    iget-object v0, v4, LX/78R;->A0Z:LX/78g;

    if-eqz v0, :cond_45

    iput-object v5, v0, LX/78g;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v4}, LX/78R;->A0G(LX/78R;)V

    goto :goto_10

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3114ac4

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_47
    const-string v0, "video_placeholder_click"

    invoke-virtual {v3, v1, v0}, LX/QwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_48
    iget-object v7, v4, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v4, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "video_upload"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/78Z;->A01:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->AfV()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_49

    const-string v1, "thread_key"

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_type"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49
    if-eqz v6, :cond_4a

    const-string v1, "source"

    iget-object v0, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0H:LX/2rR;

    invoke-virtual {v4, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "filesize"

    iget v0, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A06:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_4a
    iget-object v3, v3, LX/78Z;->A00:LX/1A8;

    sget-object v0, LX/Q32;->A00:LX/Q32;

    if-nez v0, :cond_4d

    const-class v1, LX/Q32;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q32;->A00:LX/Q32;

    if-nez v0, :cond_4b

    new-instance v0, LX/Q32;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q32;->A00:LX/Q32;

    :cond_4b
    monitor-exit v1

    goto :goto_11

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_4c
    iget-object v1, v4, LX/78R;->A1O:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_12

    :cond_4d
    :goto_11
    sget-object v0, LX/Q32;->A00:LX/Q32;

    invoke-virtual {v0, v4, v5}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4e
    :goto_12
    const v0, 0x5fa1400f

    goto/16 :goto_13

    :pswitch_c
    const v0, 0x6bc9c979

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/7jy;

    iget-object v0, v0, LX/7jy;->A02:LX/RGY;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/RGY;->A00()V

    :cond_4f
    const v0, -0x581cb383

    goto/16 :goto_13

    :pswitch_d
    const v0, 0x2e8adfcc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/7jy;

    iget-object v0, v0, LX/7jy;->A02:LX/RGY;

    if-eqz v0, :cond_52

    iget-object v8, v0, LX/RGY;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    iget-object v0, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A02:LX/1Ds;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A04:LX/74D;

    if-eqz v0, :cond_51

    iget-object v9, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_55

    iget-object v7, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    iget-object v5, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0C:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A05:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, v0, LX/74D;->A00:LX/74C;

    iget-object v1, v0, LX/74C;->A00:LX/SUG;

    if-eqz v1, :cond_51

    if-eqz v7, :cond_51

    if-nez v3, :cond_50

    if-eqz v5, :cond_51

    if-eqz v6, :cond_51

    iget-object v0, v0, LX/74C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7A;

    invoke-virtual {v0, v6, v5}, LX/J7A;->A01(Landroid/content/Intent;Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v3

    :cond_50
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v3, :cond_54

    invoke-interface {v1, v9, v3, v4, v0}, LX/SUG;->FMp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    :cond_51
    invoke-virtual {v8}, LX/0B9;->A1Z()V

    iget-boolean v0, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    if-eqz v0, :cond_52

    iget-object v4, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0J:LX/74G;

    iget-object v3, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_53

    iget-object v1, v8, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0B:Ljava/lang/String;

    const-string v0, "send_inline_reply_dialog_event"

    invoke-static {v3, v4, v0, v1}, LX/74G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const v0, -0x669724b0

    goto/16 :goto_13

    :cond_53
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_54
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_55
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_56
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_e
    const v0, 0x5097fc8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/7jy;

    iget-object v0, v0, LX/7jy;->A02:LX/RGY;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/RGY;->A00()V

    :cond_57
    const v0, 0x431813ca

    goto/16 :goto_13

    :pswitch_f
    const v0, -0x33cde4df    # -4.6689412E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VU;

    iget-object v1, v0, LX/9VU;->A09:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;->A00:Lcom/facebook/xapp/messaging/composer/topsheet/event/ClearTopSheetEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, 0x47c6bd7

    goto/16 :goto_13

    :pswitch_10
    const v0, 0x3203c52b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/91b;

    iget-object v1, v0, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_58

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1z()V

    :cond_58
    const v0, 0x671e11df

    goto/16 :goto_13

    :pswitch_11
    const v0, -0x15653938

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KH;

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v5, v0, LX/9KH;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/9KH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9KH;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x103021a000e018bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v4 .. v9}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    const v0, -0x4290e40c

    goto/16 :goto_13

    :pswitch_12
    const v0, -0x3c9c7209

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qf6;

    iget-object v0, v0, LX/Qf6;->A05:LX/RCo;

    if-eqz v0, :cond_59

    iget-object v3, v0, LX/RCo;->A02:LX/WXp;

    iget-object v1, v0, LX/RCo;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v3}, LX/WXp;->A01(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v1, v3}, LX/WXp;->A00(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)V

    :cond_59
    const v0, 0x364de164

    goto/16 :goto_13

    :pswitch_13
    const v0, 0x7f44846a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q0f;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v1, LX/Q0f;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const v0, -0x6470538d

    goto/16 :goto_13

    :pswitch_14
    const v0, 0x63ddfe2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V

    const v0, -0x78df6dd1

    goto/16 :goto_13

    :pswitch_15
    const v0, -0x3b34d35d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, LX/Pms;->A0C(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    const v0, -0x3a097e18

    goto/16 :goto_13

    :pswitch_16
    const v0, -0x1608425d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, LX/Pms;->A0C(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    const v0, 0x633735d8

    goto :goto_13

    :pswitch_17
    const v0, 0x6bfb4cc5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v1

    const-string v0, "TAP_ELLIPSIS"

    invoke-virtual {v1, v0}, LX/Ppi;->A0s(Ljava/lang/String;)V

    const v0, -0x6bf5fc71

    goto :goto_13

    :pswitch_18
    const v0, 0x466b70cb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqi;

    invoke-static {v1}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->G8j()V

    invoke-static {v1}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/AaD;->Gby(I)V

    const v0, 0x614c209a

    goto :goto_13

    :pswitch_19
    const v0, 0x77ec8bce

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v1, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/78R;->A0R(LX/78R;Z)V

    :cond_5b
    const v0, 0x1dc4006d

    goto :goto_13

    :pswitch_1a
    const v0, 0x36d5bff9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/RcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/78R;

    invoke-static {v0}, LX/78R;->A0B(LX/78R;)V

    const v0, 0x4bb536f4    # 2.3752168E7f

    :goto_13
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4b1735d4    # 9909716.0f

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v2

    :cond_5d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

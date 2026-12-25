.class public final Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bU;
.implements LX/BSu;
.implements LX/4HK;
.implements LX/BSH;
.implements LX/BQR;
.implements LX/SW7;
.implements LX/BQb;
.implements LX/2M4;
.implements LX/1jK;
.implements LX/4Bw;
.implements LX/8i2;


# instance fields
.field public A00:LX/0B9;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1rN;

.field public A03:LX/B4x;

.field public A04:LX/AZe;

.field public A05:LX/Q6B;

.field public A06:LX/AZf;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Landroid/view/LayoutInflater;

.field public A0D:LX/AZg;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13X;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:Lkotlin/jvm/functions/Function1;

.field public final A0d:LX/BQQ;

.field public final A0e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v1, 0x439a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0S:LX/13Y;

    const/16 v1, 0x423f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0V:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0U:LX/13Y;

    const/16 v1, 0x419e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0T:LX/13Y;

    const v1, 0x101ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0W:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0X:LX/13Y;

    const/16 v0, 0x36

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0b:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    const/16 v1, 0x26

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Z:LX/0T4;

    new-instance v0, LX/AZd;

    invoke-direct {v0, p0}, LX/AZd;-><init>(Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0d:LX/BQQ;

    const/16 v1, 0x1b

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Y:LX/13X;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0e:Ljava/lang/Integer;

    return-void
.end method

.method private final A0N()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "restart_store_subscription"

    invoke-static {v1, v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1L(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    invoke-virtual {v2}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x1a

    new-instance v1, LX/Pm2;

    invoke-direct {v1, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A1K(Landroid/content/Intent;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A04:LX/AZe;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string v0, "END_CALL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "AUTO_ACCEPT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "ACCEPT_WITHOUT_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "ACCEPT_WITHOUT_UI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v3, "LOCAL_CALL_ID"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "INTENT_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "STOP_SCREEN_SHARING"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v5, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104e0000026b3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "localCallId == null when creating instance of RootCallFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/AZk;

    invoke-direct {v4}, LX/AZk;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "autoEndCall"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "autoAcceptCall"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "acceptWithoutVideo"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "acceptWithoutUi"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stopScreenSharing"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "localCallId"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answerSource"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Creating new call screen with local call ID: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "InCallActivity"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string/jumbo v1, "voip_webrtc_incall_fragment"

    const v0, 0x1020002

    invoke-virtual {v2, v4, v1, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0N()V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Z:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0d:LX/BQQ;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6J9;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    invoke-virtual {v0, v1}, LX/6J9;->A01(LX/BQQ;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1L(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v7

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v7, :cond_0

    const-string v0, "has_active_call"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_state"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "local_call_id"

    iget-object v0, v7, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IntentKey:  "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "null"

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v7, LX/4Xn;->A03:Ljava/lang/String;

    :goto_2
    const-string v0, "local_call_id_ui_binding"

    invoke-static {v0, v1, v6, v5}, LX/4pz;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A1M(Landroid/content/Intent;Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;LX/Q6B;Ljava/lang/String;)Z
    .locals 3

    move-object v0, p2

    check-cast v0, LX/AZk;

    iget-object v0, v0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v2, "Local call ID changed. Recreating CallScreen."

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "InCallActivity"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const-string/jumbo v0, "replaced_due_to_local_call_id_change"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->AnT()V

    invoke-direct {p1, p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1K(Landroid/content/Intent;)V

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0}, LX/PmS;->A0C()V

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v0
.end method


# virtual methods
.method public A2j()V
    .locals 7

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "InCallActivity"

    const-string v0, "Call activity destroy"

    invoke-static {v5, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Q:Z

    if-nez v0, :cond_0

    const-string v0, "onDestroy skipped because onActivityCreate not called"

    invoke-static {v5, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0d:LX/BQQ;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6J9;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0I:LX/13X;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K0;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0H:LX/13X;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K0;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0P:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    invoke-virtual {v0}, LX/6JR;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0D:LX/AZg;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    invoke-virtual {v0, p0}, LX/AkX;->A00(LX/BQb;)V

    const v0, 0x101a6

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZv;

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/AZv;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "tearDownLogging"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc192

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "CALL_UI_FINISHED"

    invoke-virtual {v1, v0}, LX/6JT;->A07(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A02:LX/1rN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_3
    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A02:LX/1rN;

    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0L:LX/13X;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ef0000382dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onDestroy: clearing analytics activity"

    invoke-static {v5, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acp;

    iget-object v0, v1, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/Acp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    :cond_4
    iput-object v4, v1, LX/Acp;->A00:LX/4bT;

    iput-object v4, v1, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Acp;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/Acp;->A03:Z

    return-void

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const-string v0, "InCallActivity_newIntent"

    invoke-interface {v1, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    invoke-super {v4, v10}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    const-string v7, "InCallActivity"

    if-nez v9, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Expecting the incall fragment to be valid"

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0, v1}, LX/PmS;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZu;

    invoke-virtual {v0, v10, v8}, LX/AZu;->A01(Landroid/content/Intent;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Q6B;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Q5Y;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_5
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    const-string v2, "LOCAL_CALL_ID"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v1, "Intent bundle extras:"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string v0, "onActivityNewIntent"

    invoke-static {v10, v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1L(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_3
    const-string v0, "active localCallId == "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_9

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Finishing activity on new intent because localCallId is null"

    invoke-static {v7, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-nez v0, :cond_37

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    move-object v5, v9

    check-cast v5, LX/AZk;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Px7;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/KMa;

    if-eqz v0, :cond_b

    :cond_a
    :goto_4
    invoke-static {v10, v4, v9, v3}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1M(Landroid/content/Intent;Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;LX/Q6B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Intent action is null in onActivityNewIntent"

    invoke-static {v7, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0, v1}, LX/PmS;->A0E(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-nez v0, :cond_31

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v11

    invoke-static {v11}, LX/Aof;->A00(LX/4Xn;)LX/Asj;

    move-result-object v1

    instance-of v0, v1, LX/Aog;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/AoM;

    if-eqz v0, :cond_36

    :cond_c
    invoke-static {v11}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    goto :goto_4

    :cond_d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "SHOW_VIDEO_REQUEST"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-nez v0, :cond_31

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v2, "Context is null when resetWithNewParams, returning"

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, "RootCallFragment"

    invoke-static {v0, v2, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_34

    const-string v9, "END_CALL"

    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "autoEndCall"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AUTO_ACCEPT"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "autoAcceptCall"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACCEPT_WITHOUT_VIDEO"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "acceptWithoutVideo"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACCEPT_WITHOUT_UI"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "acceptWithoutUi"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "localCallId"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, "INTENT_SOURCE"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "answerSource"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STOP_SCREEN_SHARING"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v0, "stopScreenSharing"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/AZk;->A04(LX/AZk;)V

    :cond_14
    iget-object v0, v5, LX/AZk;->A0D:LX/Aa4;

    const-string v11, "presenter"

    if-nez v0, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v5, LX/AZk;->A0y:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e0000026b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "RootCallFragment started without local_call_id in args."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v3}, LX/Aa4;->A0q(Landroid/content/Context;)V

    const-string v0, "SHOW_EXPRESSION_UI"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/Aa4;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    :cond_18
    const-string v0, "APPLY_EFFECT_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "EFFECT_CRYPTO_HASH"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "EFFECT_TRIGGER"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "EFFECT_ENTRY_POINT"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    const v1, 0x101b5

    iget-object v0, v5, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    const/16 v16, 0x0

    if-nez v0, :cond_19

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    invoke-virtual {v1, v3}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v6

    const-string v0, "CAMERA"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    if-eqz v7, :cond_1c

    const-string v0, "EFFECT_TRAY"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    if-eqz v6, :cond_2f

    iget-object v0, v5, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "EFFECT_LINK"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    const-string v0, "EFFECT_FYP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    move-object/from16 v7, v16

    goto :goto_7

    :cond_1d
    const-string v0, "VIDEO_TOGGLE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_1e
    const-string v0, "EFFECT_ACTIVITY_INITIATOR"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1f
    const-string v0, "EFFECT_ACTIVITY_REMOTE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_20
    const-string v0, "REAPPLY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_21
    const-string v0, "COPLAY_GAME"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_22
    const-string v0, "USER_ACTION"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :cond_23
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_6

    :cond_24
    const-string v0, "PEER_ACTION"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v8, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_25
    const-string v0, "ECONOMY_MODE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v8, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_26
    const-string v0, "NON_LAYERING"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v8, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_27
    const-string v0, "VIDEOMAIL_FINISH"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v8, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_28
    const-string v0, "ASSISTANT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v8, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_29
    const-string v0, "AUTO_REMOVE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v8, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2a
    const-string v0, "PERSISTED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v8, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2b
    const-string v0, "TEST_APPLICATION"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v8, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2c
    const-string v0, "START_AVATAR_MODE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v8, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2d
    const-string v0, "END_AVATAR_MODE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v8, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v0, v6, v8, v7, v2}, LX/Aa4;->A0r(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2f
    new-instance v15, LX/RO9;

    invoke-direct {v15}, LX/RO9;-><init>()V

    iget-object v13, v5, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_30

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v14, LX/Rgm;

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/Rgm;-><init>(LX/AbE;LX/AZk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v19, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_31
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0}, LX/PmS;->A0C()V

    return-void

    :cond_32
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Finishing activity on new intent because call is not active"

    invoke-static {v7, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-nez v0, :cond_37

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PmS;

    invoke-virtual {v0, v1}, LX/PmS;->A0E(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->finish()V

    return-void

    :cond_38
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v4, "InCallActivity_create"

    invoke-interface {v0, v4}, LX/SZi;->EmT(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const-string v1, "onActivityCreate"

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "InCallActivity"

    invoke-static {v3, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CPC: enterCriticalPath - intent action=%s, isOutgoing=%b"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_INCOMING_CALL"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010394000034f9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CPC: Entering critical path for incoming call (full-screen intent), isEnabled=%b"

    :goto_0
    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AgV;

    new-array v5, v6, [Ljava/lang/Object;

    const-string v1, "RtcCriticalPathController"

    const-string v0, "CPC: setEnteredCriticalPath - entering critical path"

    invoke-static {v1, v0, v5}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/AgV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1MI;

    const v0, 0x89835c4

    invoke-virtual {v1, v0}, LX/1MI;->A05(I)V

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Q:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Finishing activity because call is not active"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->finish()V

    return-void

    :cond_1
    const-string v0, "com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-eqz v7, :cond_3

    const-wide v0, 0x1010394000134faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CPC: Entering critical path for outgoing call, isEnabled=%b"

    goto :goto_0

    :cond_3
    const-wide v0, 0x1010394000034f9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CPC: Entering critical path for incoming call (notification tap), isEnabled=%b"

    goto/16 :goto_0

    :cond_4
    const v1, 0x400080

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "LOCAL_CALL_ID"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "voip_webrtc_incall_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Q6B;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/Q6B;

    :cond_6
    iput-object v5, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-nez v5, :cond_8

    const-string v0, "Recreated Activity without CallScreen attached"

    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1K(Landroid/content/Intent;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZu;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/AZu;->A01(Landroid/content/Intent;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkX;

    iget-object v0, v1, LX/AkX;->A00:LX/BQb;

    if-eq v0, p0, :cond_a

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BQb;->AnT()V

    :cond_9
    iput-object p0, v1, LX/AkX;->A00:LX/BQb;

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v0, v0, LX/AkX;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const v0, 0x101a6

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZv;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_c
    iget-object v0, v1, LX/AZv;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "setupLogging"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A02:LX/1rN;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    invoke-static {v2}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v2, LX/PmS;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez p1, :cond_13

    const-string v0, "activity_cold_start"

    :goto_2
    invoke-static {v1, v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1L(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->finish()V

    return-void

    :cond_13
    const-string v0, "activity_recreate"

    goto :goto_2

    :cond_14
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28053

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0K:LX/13X;

    const v1, 0x40365

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0L:LX/13X;

    const v0, 0xc1ab

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    const v0, 0x2802a

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0E:LX/13X;

    const v1, 0x101a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0I:LX/13X;

    const v1, 0x101a5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0H:LX/13X;

    const/16 v0, 0x47a5

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZe;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A04:LX/AZe;

    new-instance v0, LX/AZf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A06:LX/AZf;

    const v1, 0x101cc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    new-instance v0, LX/AZg;

    invoke-direct {v0, v6, p0}, LX/AZg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0D:LX/AZg;

    const v1, 0x101c6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A09:LX/13X;

    const v1, 0x30209

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A07:LX/13X;

    const v0, 0x101cd

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0O:LX/13X;

    const v0, 0x28333

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    const/16 v0, 0x432b

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0N:LX/13X;

    const v0, 0x10226

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    const v0, 0xc191

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0P:LX/13X;

    const v0, 0xc101

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0F:LX/13X;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const/4 v2, 0x1

    const-wide v0, 0x210102a00032282aL    # 1.039304864924801E-149

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10102a000302828L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0R:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0I:LX/13X;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K0;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0H:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K0;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0P:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    invoke-virtual {v0}, LX/6JR;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Picture in Picture mode enabled; registering activity listener"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "InCallActivity"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0D:LX/AZg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AnT()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v0, v0, LX/AkX;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B6v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0R:Z

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meetup"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A08:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0N:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "in_lobby"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0O:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    iget-object v2, v0, LX/Acq;->A06:LX/Acr;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/Acr;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string/jumbo v0, "room_fsi"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0E:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v0, v0, LX/6JB;->A0O:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0E:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v0, v0, LX/6JB;->A0O:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "pip_last_hidden_timestamp"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acp;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Acp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/Acp;->A02:Ljava/lang/String;

    const-string/jumbo v0, "rtc_incall_fragment_host_activity:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "getUserSession called before InCallActivity onBeforeSuperOnCreate"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0e:Ljava/lang/Integer;

    return-object v0
.end method

.method public DbW()LX/c8X;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SW7;->DbW()LX/c8X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dqp()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getUserSession called before InCallActivity onBeforeSuperOnCreate"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eg1()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AeW;

    const/4 v1, 0x1

    iget-object v0, v0, LX/AeW;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public Exh()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->finish()V

    :cond_0
    return-void
.end method

.method public GaA()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A07:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWe;

    invoke-static {v3}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810477000024aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    iget-boolean v0, v0, LX/X0b;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/B4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B4x;->A00:LX/L5G;

    iput-object p2, v1, LX/B4x;->A01:Ljava/lang/Runnable;

    iput-object p3, v1, LX/B4x;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A03:LX/B4x;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWe;

    new-instance v0, LX/Xqm;

    invoke-direct {v0, p0, p2, p3}, LX/Xqm;-><init>(Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0, v0, p1, v2}, LX/XWe;->A01(Landroid/content/Context;LX/fMf;LX/L5G;Z)Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A00:LX/0B9;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "InCallActivity"

    const-string v0, "Call activity finish"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Q:Z

    if-nez v0, :cond_0

    const-string v0, "finish skipped because onActivityCreate not called"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0J:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    invoke-virtual {v0, p0}, LX/AkX;->A00(LX/BQb;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078500053665L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0C:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/LayoutInflater;

    if-eqz v2, :cond_2

    new-instance v0, LX/W8e;

    invoke-direct {v0, p0, v2}, LX/W8e;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0C:Landroid/view/LayoutInflater;

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZu;

    invoke-static {v0}, LX/AZu;->A00(LX/AZu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A02:LX/1rN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v1, :cond_8

    check-cast v1, LX/AZk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/AZk;->A0D:LX/Aa4;

    if-nez v3, :cond_2

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    const/4 v4, 0x4

    iget v0, v0, LX/AaD;->A05:I

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v2

    iget-object v1, v2, LX/AaD;->A07:LX/SaP;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SaP;->GZL(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FcV()V

    goto :goto_0

    :cond_3
    iget v0, v2, LX/AaD;->A05:I

    if-ne v0, v4, :cond_0

    const-string v0, "back"

    invoke-virtual {v2, v0}, LX/AaD;->G9U(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v4, v3, LX/Aa4;->A0L:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    iget-object v0, v0, LX/AcT;->A02:LX/AcU;

    sget-object v2, LX/AcU;->A07:LX/AcU;

    if-eq v0, v2, :cond_5

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    const-string v0, "ANDROID_BACK"

    invoke-virtual {v1, v0}, LX/AcT;->A0S(Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0, v2}, LX/AcT;->A0O(LX/AcU;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/Aa4;->A0f:LX/Aa5;

    const/16 v0, 0x52

    :goto_1
    new-instance v1, LX/ArP;

    invoke-direct {v1, v3, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/Aa5;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v3, LX/Aa4;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    invoke-virtual {v0}, LX/Aei;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    iget-object v0, v3, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v3}, LX/Aa4;->A08(LX/Aa4;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/Aa4;->A0f:LX/Aa5;

    const/16 v0, 0x53

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0P:LX/13X;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    invoke-virtual {v0}, LX/6JR;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0D:LX/AZg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, LX/AZg;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc192

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    if-eqz p1, :cond_0

    const-string v2, "WINDOW_MODE_MULTI_WINDOW"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "WINDOW_MODE"

    invoke-static {v3, v0, v2, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "WINDOW_MODE_FULLSCREEN"

    goto :goto_0
.end method

.method public onPause()V
    .locals 6

    const v0, 0x37d2c64a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A09:LX/13X;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcJ;

    const/4 v3, 0x0

    iput-object v3, v0, LX/AcJ;->A00:Landroid/app/Activity;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/AcJ;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acp;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    iput-boolean v2, v1, LX/Acp;->A03:Z

    invoke-static {v0, v1}, LX/Acp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    iput-object v3, v1, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0F:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, -0x7f96ed64

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x38ac2bce

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2946f5d3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x19c353ee

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A07(II)V

    throw v1
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(Z)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A00:LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZu;

    invoke-static {v0}, LX/AZu;->A00(LX/AZu;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A03:LX/B4x;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/B4x;->A00:LX/L5G;

    iget-object v1, v0, LX/B4x;->A01:Ljava/lang/Runnable;

    iget-object v0, v0, LX/B4x;->A02:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A03:LX/B4x;

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/YL5;

    invoke-direct {v2, v3, p0}, LX/YL5;-><init>(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Acp;

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v5, LX/Acp;->A00:LX/4bT;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/Acp;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ef0000382dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcStateNavigationLogger"

    const-string/jumbo v0, "setAnalyticsActivity called with an existing hostingActivity; clearing it"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/Acp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/Acp;->A00:LX/4bT;

    iput-object v0, v5, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Acp;->A02:Ljava/lang/String;

    iput-boolean v3, v5, LX/Acp;->A03:Z

    :cond_2
    iput-object p0, v5, LX/Acp;->A00:LX/4bT;

    iput-object v4, v5, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Acp;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    return-void

    :cond_3
    const-string v0, "Cannot set more than one analytics activity"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 9

    const v0, -0x54954990

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0B:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0G:LX/13X;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PmS;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v2, v6, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v2, LX/Pvx;->A01:LX/Pvw;

    iget-object v1, v0, LX/Pvw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "shared:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2, v5}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf83fba

    const-string v0, "call_activity_on_resume"

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf80002

    invoke-static {v6, v0, v2}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "call_activity_on_resume"

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0M:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acp;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Acp;->A03:Z

    invoke-static {v0, v2}, LX/Acp;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A09:LX/13X;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcJ;

    iput-object p0, v0, LX/AcJ;->A00:Landroid/app/Activity;

    iput-boolean v1, v0, LX/AcJ;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0F:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "onResume"

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "InCallActivity"

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    const-string v1, "join_rtc_call"

    monitor-enter v2

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1is;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_4
    invoke-virtual {v1, v4}, LX/1is;->A04(Ljava/lang/String;)V

    const v0, -0x30a7b3e6

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2316bef4

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x111132f

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x430b57bf

    goto :goto_0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x159b401b

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x3e638f0

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0T:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1ak;

    invoke-virtual {v0, v2}, LX/1ak;->A03(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1ak;

    invoke-virtual {v0, v2}, LX/1ak;->A02(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0N()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6J9;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0d:LX/BQQ;

    invoke-virtual {v1, v0}, LX/6J9;->A01(LX/BQQ;)V

    const v0, -0x541a8492

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x5eb9717e    # 6.6813E18f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0d:LX/BQQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6J9;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZu;

    invoke-static {v0}, LX/AZu;->A00(LX/AZu;)Z

    const v0, -0x72b1b395

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onUserLeaveHint()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0K:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800072b60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v1, :cond_4

    check-cast v1, LX/AZk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/AZk;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Px7;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/KMa;

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

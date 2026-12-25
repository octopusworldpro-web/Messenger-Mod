.class public final LX/BuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/BuN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/BuN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/BuN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/BuN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/BuN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/BuN;->$t:I

    iput-object p3, p0, LX/BuN;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/BuN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/BuN;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/BuN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/BuN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/BuN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/BuN;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6e31992

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    iget-object v1, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v4}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.checkedimagebutton.CheckedImageButton"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Pqe;

    iget-boolean v0, v0, LX/Pqe;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/BuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rxc;

    check-cast v0, LX/Pqe;

    invoke-static {v4, v0, v2, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;LX/Pqe;Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V

    iget v0, v0, LX/Pqe;->A00:I

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A08(IZ)V

    :goto_0
    const v0, 0xdffdbe

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {v1, v4}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A03(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)V

    goto :goto_0

    :pswitch_0
    const v0, 0x4707b5bf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v8, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v8, LX/93P;

    iget-object v0, v8, LX/93P;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2M;

    iget-object v0, p0, LX/BuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v5, 0x1

    const-string v0, "CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {v2, v1, v0}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v8}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v4

    invoke-static {v8}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83081f00070551L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5eac7cde

    goto :goto_1

    :pswitch_1
    const v0, 0x8480325

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v2, LX/93P;

    iget-object v1, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/93P;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x35a324a6

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x477aedfd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v2, LX/93P;

    iget-object v1, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/93P;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x387f3e12

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x510579a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v8, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;

    iget-object v13, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_8

    iget-object v4, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A00:Landroid/content/Context;

    const v0, 0x2010c

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lov;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    iget-object v1, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v1, LX/4wT;

    invoke-virtual {v10, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4wT;->A0i:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/9Yc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3
    iget-object v11, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "ReadOnlyThreadComposer"

    invoke-virtual/range {v9 .. v14}, LX/Lov;->A03(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const v0, 0x70ccae09

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    iget-object v1, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v10, v0, v1, v13}, LX/Lov;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v7, v9, LX/Lov;->A07:LX/5vM;

    iget-object v0, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/5vM;->A0C(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/Lov;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iG;

    invoke-virtual {v0, v5, v13, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    if-eqz v6, :cond_7

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    if-eq v1, v0, :cond_7

    iget-object v0, v9, LX/Lov;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    const-string v0, "ThreadCutoverViewOpenHelper"

    invoke-virtual {v1, v5, v6, v0}, LX/39b;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_7
    const/4 v7, 0x0

    new-instance v6, LX/KHO;

    move-object v8, v10

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/Lov;->A02:LX/13Y;

    invoke-static {v0, v6, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2

    :cond_8
    iget-object v9, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_3
    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_4

    iget-object v2, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A00:Landroid/content/Context;

    new-instance v1, LX/8iG;

    invoke-direct {v1, v2}, LX/8iG;-><init>(Landroid/content/Context;)V

    const v0, 0x2010c

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lov;

    iget-object v0, v8, Lcom/facebook/messaging/cutover/plugins/readonlycomposerblock/ReadOnlyThreadComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9}, LX/8iG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, LX/4wT;

    invoke-virtual {v2, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/Lov;->A07:LX/5vM;

    invoke-virtual {v0, v1}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/Lov;->A00(Landroid/net/Uri;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/Lov;->A02(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_3

    :pswitch_4
    const v0, 0x31079f16

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/BuN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BuN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v2, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/BuN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, LX/KDJ;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const v0, 0x3c006

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hR6;

    iget-object v6, p0, LX/BuN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v10}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v8, LX/hBz;

    invoke-direct {v8}, LX/hBz;-><init>()V

    const-string v0, "PublicBroadcastChatListenerHintCardImplementation#getQuickReplyCtas:1"

    iput-object v0, v8, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/Ulm;

    invoke-direct {v9, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/listenerhintcard/PublicBroadcastChatListenerHintCardImplementation;->A09:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/RjK;->A00:LX/RjK;

    :goto_4
    new-instance v0, LX/UVu;

    invoke-direct {v0, v9, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v8, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v4, v5}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const v0, -0x7c0cf036

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/Ulm;

    invoke-direct {v1, v2}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

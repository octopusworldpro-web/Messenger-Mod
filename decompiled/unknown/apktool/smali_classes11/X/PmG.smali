.class public final LX/PmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ROr;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2e

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PmG;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PmG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PmG;->$t:I

    iput-object p1, p0, LX/PmG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/PmG;
    .locals 1

    new-instance v0, LX/PmG;

    invoke-direct {v0, p0, p1}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RIS;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXx;

    invoke-interface {v0, p2}, LX/SXx;->FBg(Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/PmG;

    check-cast p2, LX/34A;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/widget/tiles/BlurThreadTileView;

    iput-object p2, v0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A04:LX/34A;

    iget-object v3, v0, Lcom/facebook/widget/tiles/BlurThreadTileView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    check-cast p1, LX/PmG;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/2jo;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, p2, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    return-void

    :pswitch_4
    check-cast p1, LX/PmG;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p2, LX/RD1;

    const/4 v1, 0x1

    if-eqz p2, :cond_16

    iget-boolean v0, p2, LX/RD1;->A02:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, p2, LX/RD1;->A01:Z

    if-ne v0, v1, :cond_16

    return-void

    :pswitch_6
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    iget-object v3, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Rt1;

    iget-object v1, v3, LX/Rt1;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Rt1;->A01:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object v2, v0, LX/RFt;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v3, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/QvG;

    if-eqz p2, :cond_23

    instance-of v0, v3, LX/QZ0;

    if-eqz v0, :cond_17

    check-cast v3, LX/QZ0;

    iget v0, v3, LX/QZ0;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/QZ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/ROg;

    iget-object v0, v1, LX/ROg;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRm;

    invoke-virtual {v0, p2}, LX/RRm;->A03(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/ROg;->A03:LX/SaN;

    invoke-interface {v3}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/RFt;->A03:LX/STL;

    :goto_2
    invoke-static {v1, v3}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    iget-object v1, v3, LX/QZ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rsw;

    iget-object v0, v1, LX/Rsw;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    instance-of v4, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v4, :cond_5

    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, LX/Rsw;->Eyb(Ljava/lang/String;)V

    iget-object v0, v1, LX/Rsw;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRm;

    iget-object v0, v1, LX/Rsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, LX/RRm;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    :cond_3
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v3, v1, LX/Rsw;->A06:LX/SaN;

    invoke-interface {v3}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    iput-boolean v2, v1, LX/RFt;->A0U:Z

    goto :goto_2

    :cond_5
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/PmG;

    iget-object v4, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, LX/RfU;

    if-nez p2, :cond_a

    iget-object v3, v4, LX/RfU;->A02:LX/SYm;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/RfU;->A08:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "couldn\'t find room"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v2, v4, LX/RfU;->A02:LX/SYm;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/RfU;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RfU;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, p2}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/RfU;->A02:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX/PmG;

    iget-object v2, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKS;

    iget-object v0, v2, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/RKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "result"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iget-object v0, v2, LX/RKS;->A07:LX/SVS;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "load_link_progress_fragment"

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WE5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_a
    check-cast p1, LX/PmG;

    check-cast p2, LX/Sfj;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXV;

    iget-object v0, v1, LX/QXV;->A0D:LX/Sfj;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/QXV;->A0D:LX/Sfj;

    iget-object v0, v1, LX/QXV;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXV;->A00(LX/QXV;LX/ArT;)V

    return-void

    :pswitch_b
    check-cast p1, LX/PmG;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    return-void

    :pswitch_d
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/stickers/model/Sticker;

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pv6;

    iget-object v0, v1, LX/Pv6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p2}, LX/Pv6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pv6;Lcom/facebook/stickers/model/Sticker;)V

    return-void

    :pswitch_e
    check-cast p1, LX/PmG;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    iget-object v0, v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    return-void

    :pswitch_f
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p2, :cond_b

    const-string v1, "omni_picker"

    const-string v0, "ThreadKey from creation Future is null"

    goto/16 :goto_9

    :cond_b
    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-static {p2, v0}, LX/Q5w;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V

    return-void

    :pswitch_10
    check-cast p1, LX/PmG;

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gapi_dialtone_call_end"

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/PmG;

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gapi_normal_call_end"

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/PmG;

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gql_call_end"

    :goto_4
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/zero/protocol/results/ZeroOptoutResult;

    iget-object v1, p2, Lcom/facebook/zero/protocol/results/ZeroOptoutResult;->mStatus:Ljava/lang/String;

    const-string v0, "optout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0E:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SBZ;

    invoke-direct {v3, v1}, LX/SBZ;-><init>(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    const-wide/16 v1, 0x3a98

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_5

    :pswitch_14
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/zero/protocol/results/ZeroOptinResult;

    iget-object v1, p2, Lcom/facebook/zero/protocol/results/ZeroOptinResult;->mStatus:Ljava/lang/String;

    const-string v0, "optin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0E:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SBZ;

    invoke-direct {v3, v1}, LX/SBZ;-><init>(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    const-wide/16 v1, 0x3a98

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_c
    :goto_5
    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_15
    invoke-static {p2, p1}, LX/PmG;->A05(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, LX/PmG;

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_17
    check-cast p1, LX/PmG;

    iget-object v4, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v3, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0S:LX/RHV;

    const-string v0, "sticker_store"

    invoke-static {v0}, LX/PlN;->A09(Ljava/lang/String;)LX/2PA;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "sticker_packs_reordered"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_tab"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v2, v0}, LX/RHV;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {p2, p1}, LX/PmG;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast p1, LX/PmG;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast p1, LX/PmG;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXg;

    if-nez p2, :cond_f

    const-string v0, "Player state mutation was unable to complete"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXg;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-interface {v1}, LX/SXg;->onSuccess()V

    return-void

    :pswitch_1b
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    if-nez p2, :cond_10

    const-string v0, "Fetch reachability settings server error."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/PmG;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rua;

    new-instance v4, LX/S7E;

    invoke-direct {v4, v0, p2}, LX/S7E;-><init>(LX/Rua;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;)V

    iget-object v0, v0, LX/Rua;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PvV;

    const-string v0, "ReachabilitySettingsPresenter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const-string v0, "MESSAGING_REACHABILITY_SETTINGS"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const-string v5, "msgr_android_linking_cache_mwb_reachability_settings"

    sget-object p1, LX/faw;->A00:LX/faw;

    const-string v1, "IG"

    const-string v0, "TH"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    iget-object v0, v2, LX/PvV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fdC;

    invoke-virtual/range {v2 .. v7}, LX/fdC;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_1c
    check-cast p1, LX/PmG;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d
    check-cast p1, LX/PmG;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_1e
    invoke-static {p2, p1}, LX/PmG;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    check-cast p1, LX/PmG;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_20
    check-cast p1, LX/PmG;

    check-cast p2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q5f;->A0W:Z

    if-nez p2, :cond_11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_11
    iput-object p2, v1, LX/Q5f;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q5f;->A0Y:Z

    :cond_12
    invoke-virtual {v1}, LX/Q5f;->A1q()V

    return-void

    :pswitch_21
    check-cast p1, LX/PmG;

    check-cast p2, LX/RTY;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROr;

    invoke-static {v0, p2}, LX/ROr;->A00(LX/ROr;LX/RTY;)V

    return-void

    :pswitch_22
    check-cast p1, LX/PmG;

    check-cast p2, LX/RD1;

    const/4 v2, 0x1

    if-eqz p2, :cond_14

    iget-boolean v0, p2, LX/RD1;->A02:Z

    if-eq v0, v2, :cond_13

    iget-boolean v0, p2, LX/RD1;->A01:Z

    if-ne v0, v2, :cond_14

    :cond_13
    :goto_7
    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    const/4 v2, 0x0

    const/16 v0, 0x52

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Quicksnap reaction reply completed without dispatching"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_23
    check-cast p1, LX/PmG;

    check-cast p2, Ljava/lang/Number;

    iget-object v1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    iput v0, v1, LX/QWH;->A1b:I

    return-void

    :cond_15
    const/16 v0, 0x19

    goto :goto_8

    :pswitch_24
    check-cast p1, LX/PmG;

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :pswitch_25
    invoke-static {p2, p1}, LX/PmG;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    sget-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_16
    const-string v1, "InlineReplySender"

    const-string v0, "Inline reply send completed without dispatching"

    :goto_9
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    check-cast v3, LX/QYz;

    iget v0, v3, LX/QYz;->$t:I

    if-eqz v0, :cond_20

    const/4 p0, 0x0

    iget-object v5, v3, LX/QYz;->A00:Ljava/lang/Object;

    check-cast v5, LX/RtO;

    iput-object p2, v5, LX/RtO;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v4, v5, LX/RtO;->A0I:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object p1, v5, LX/RtO;->A0B:LX/RRm;

    iget-object v1, v5, LX/RtO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vX;

    const/16 v2, 0x42e2

    invoke-virtual {v0, v1}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_a
    check-cast v0, LX/1vY;

    invoke-virtual {v0, v1}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v3, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/2jf;->A0f(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/RRm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1, v2}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, p1, LX/RRm;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v3}, LX/78F;->A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v3}, LX/78F;->A0I(Lcom/facebook/messaging/model/messages/Message;)LX/2r0;

    move-result-object v1

    sget-object v0, LX/2r0;->A03:LX/2r0;

    if-eq v1, v0, :cond_1a

    iget-object v0, p1, LX/RRm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const/16 v1, 0x4657

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/RRm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, v3}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A09:LX/9we;

    if-ne v1, v0, :cond_1d

    invoke-static {v3}, LX/2jf;->A0f(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1a
    :goto_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v4, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    iget-object v1, v5, LX/RtO;->A0E:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-boolean p0, v0, LX/RFt;->A0b:Z

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_1b
    invoke-virtual {p1, p2}, LX/RRm;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-nez v0, :cond_1d

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    if-nez v0, :cond_1d

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v3, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1d
    const/4 v0, 0x1

    goto :goto_c

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_1f

    goto :goto_b

    :cond_20
    iget-object v4, v3, LX/QYz;->A00:Ljava/lang/Object;

    check-cast v4, LX/Rt8;

    iget-object v3, v4, LX/Rt8;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v4, LX/Rt8;->A0B:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    const/4 v2, 0x0

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    if-nez v0, :cond_21

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-nez v0, :cond_21

    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v1

    iget-boolean v0, v1, LX/Qks;->isExternalShareSource:Z

    if-nez v0, :cond_21

    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v2, 0x1

    :cond_22
    invoke-static {v3, v2}, LX/PlK;->A1V(LX/fb4;Z)V

    iget-object v1, v4, LX/Rt8;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_23
    const-string v1, "Error. Null intent model result from future"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/QvG;->A00()V

    return-void

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_c
        :pswitch_23
        :pswitch_22
        :pswitch_b
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_20
        :pswitch_1f
        :pswitch_7
        :pswitch_6
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/PmG;

    invoke-direct {v0, p1, p2}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/PmG;

    check-cast p0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    iget-object p1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v2, p1}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    :goto_1
    iget-object v0, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0F:Z

    invoke-static {p1, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/PmG;

    check-cast p0, LX/Jnt;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Scb;->Dve()LX/Sca;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sca;->Dnr()LX/SeD;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/SeD;->E9B()LX/Sej;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/QYn;

    invoke-interface {v1}, LX/Sej;->Dr6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QYn;->A08:Ljava/lang/String;

    invoke-interface {v1}, LX/Sej;->EY0()Z

    move-result v0

    iput-boolean v0, v2, LX/QYn;->A0C:Z

    invoke-interface {v1}, LX/Sej;->D4S()LX/ScZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ScZ;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/QYn;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/QYn;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/QYn;->A0G:Z

    invoke-interface {p0}, LX/SeD;->BDE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/QYn;->A0A:Z

    iget-object v0, v2, LX/QYn;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/QYn;->A05:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/QYn;->A1z()V

    invoke-virtual {v2}, LX/C0S;->A1x()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/PmG;

    check-cast p0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object p1, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    iput-object p0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A02:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A07:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A07:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A08:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinConfirmButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A08:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinConfirmButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mDescriptionText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mDescriptionText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLogoUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object p0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLogoUrl:Landroid/net/Uri;

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v1

    const v0, 0x7f0801ab

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    sget-object v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    invoke-static {p0, v0, v3, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mFriendsText:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mFriendsText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mFriendsText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A06:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mProfilePictureUrls:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A06:Lcom/facebook/fbui/widget/facepile/FacepileView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mProfilePictureUrls:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07(Ljava/util/List;)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A06:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A09:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLegalDisclaimerText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A09:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLegalDisclaimerText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, LX/RcC;

    invoke-direct {v3, p1}, LX/RcC;-><init>(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    iget-object v2, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A09:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLearnMoreText:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2, v1, v0, v0, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;Ljava/util/regex/Pattern;Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A03:Landroid/widget/ScrollView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/PmG;

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-nez p0, :cond_0

    const-string v1, "BroadcastFlowIntentModelParseEnvironment"

    const-string v0, "Error loading intent model"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rt4;

    iget-object v1, v0, LX/Rt4;->A07:LX/SXX;

    const-string v0, "ERROR_GENERIC"

    invoke-interface {v1, v0}, LX/SXX;->GKR(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p1, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v6, LX/Rt4;

    iget-object v5, v6, LX/Rt4;->A00:Landroid/content/Context;

    const v0, 0x2811f    # 2.29991E-40f

    invoke-static {v5, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwE;

    iget-object v4, v6, LX/Rt4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, p0}, LX/QwE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V

    iget-object v0, v6, LX/Rt4;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/4 v2, 0x0

    invoke-virtual {v7}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    const/4 v3, 0x2

    const-string v1, "broadcast"

    if-eqz v0, :cond_4

    invoke-static {v4, v7, v1, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/Rt4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWO;

    invoke-static {p0}, LX/RWO;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/QnE;->A01:LX/QnE;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/RWO;->A00(LX/QnE;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/Boolean;)LX/QyB;

    move-result-object v3

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v7, LX/RWO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHS;

    invoke-virtual {v0, v5, v3}, LX/RHS;->A00(Landroid/content/Context;LX/QyB;)LX/RNz;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "impression"

    invoke-static {v4, v3, v0, v1}, LX/RNz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v6, LX/Rt4;->A08:LX/SaN;

    invoke-interface {v5}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v4

    invoke-interface {p0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v3

    iput-object v3, v4, LX/RFt;->A0D:LX/Qks;

    iget-object v0, v6, LX/Rt4;->A05:LX/90b;

    iget-object v1, v6, LX/Rt4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, p0, v3}, LX/90b;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/Qks;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Rt4;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRm;

    invoke-virtual {v0, v1, p0}, LX/RRm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/RFt;->A0c:Z

    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/RFt;->A0h:Z

    iput-boolean v2, v4, LX/RFt;->A0g:Z

    invoke-static {v4, v5}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/Rt4;->A08:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-boolean v0, v0, LX/RP8;->A0c:Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0P(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v7, v1, v3}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    invoke-static {v4, v7, v1, v0, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p0, LX/PmG;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1d

    iget-object v5, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/attribution/InlineReplyFragment;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    const-string p1, "inlineReplyView"

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v5, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string p0, "Required value was null."

    if-eqz v7, :cond_1c

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/7jy;->A03:Lcom/facebook/messaging/attribution/MediaResourceView;

    if-nez v2, :cond_1

    const-string v0, "mediaResourceView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A03:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v1, :cond_2

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_1a

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_9

    const v0, 0x7f0b134e

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    :goto_1
    iget-object v6, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v1, v0

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    iget-object v8, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_4
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/attribution/MediaResourceView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/Q8C;

    invoke-direct {v0, v4}, LX/Q8C;-><init>(I)V

    invoke-virtual {v8, v1, v0, v2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A09(Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/33c;)V

    :cond_5
    :goto_2
    iget-object v4, v5, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    if-nez v4, :cond_12

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    :cond_7
    const/4 v0, -0x1

    :cond_8
    const/4 v2, 0x2

    const-string v1, "MediaResource type does not support thumbnail: %s"

    if-eq v0, v2, :cond_16

    if-ne v0, v3, :cond_15

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A01:Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    if-nez v0, :cond_e

    const v0, 0x7f0b1350

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    iput-object v0, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A01:Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    :goto_3
    iget-object v6, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A01:Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    if-eqz v6, :cond_5

    iget-object v8, v2, Lcom/facebook/messaging/attribution/MediaResourceView;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v8, :cond_17

    const v2, 0x7f20049e

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iput-object v1, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A04:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-ne v1, v0, :cond_d

    invoke-virtual {v6, v2}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b015d

    :goto_4
    invoke-static {v6, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    :cond_b
    iget-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A02:LX/2Rw;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, LX/2Rw;->A00(Z)V

    iput-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A02:LX/2Rw;

    :cond_c
    iget-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A05:LX/13X;

    if-nez v0, :cond_f

    const-string v0, "defaultExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_b

    const v0, 0x7f20049f

    invoke-virtual {v6, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1469

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x7

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v7, v8, v6}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/Q6c;

    invoke-direct {v1, v7, v6, v4}, LX/Q6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A02:LX/2Rw;

    iget-object v0, v6, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A07:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_10

    const-string v0, "uiThreadExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    iget-object v1, v4, LX/7jy;->A01:Landroid/view/View;

    const-string v0, "sendButton"

    if-nez v1, :cond_13

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v4, LX/7jy;->A01:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_15
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized MediaResource.Type: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized MediaResource.Type: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/PmG;

    check-cast p1, Lcom/facebook/growth/model/DeviceOwnerData;

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p1, :cond_1

    monitor-enter p1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lcom/facebook/growth/model/DeviceOwnerData;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit p1

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/growth/model/DeviceOwnerData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/growth/model/DeviceOwnerData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "email"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v5, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v5, LX/QTq;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v3}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iput-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/QTq;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxd;

    iget-object v2, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account_search"

    const-string v0, "SFDID_MESSENGER_LOGIN_SPLASH"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/S4k;

    invoke-direct {v1, v4, v5, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/QTq;->A0F:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch LX/4oW; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AccountLoginSplashFragment"

    const-string v0, "jsonEncode search assisted data failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v1, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p0, LX/PmG;

    check-cast p1, LX/Jnt;

    iget-object p0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p0, LX/Q5T;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/Sb7;

    invoke-interface {v1}, LX/Sb7;->BQY()LX/Sb6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Sb7;->BQY()LX/Sb6;

    move-result-object v0

    invoke-interface {v0}, LX/Sb6;->Ceh()LX/Sb5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Sb7;->BQY()LX/Sb6;

    move-result-object v0

    invoke-interface {v0}, LX/Sb6;->Ceh()LX/Sb5;

    move-result-object v0

    invoke-interface {v0}, LX/Sb5;->ARt()LX/W4U;

    move-result-object v1

    iget-object v0, p0, LX/Q5T;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v2, p0, LX/Q5T;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q5T;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_0
    iget-object v1, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    if-eqz v2, :cond_3

    const v0, 0x7f140c5a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Rya;

    invoke-direct {v0, p0}, LX/Rya;-><init>(LX/Q5T;)V

    iput-object v1, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0D:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V

    :cond_3
    iget-object v0, p0, LX/Q5T;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CheckpointFlowNTContainerFragment"

    const-string v0, "Native checkpoint NT GraphQL call success but empty result"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p0, LX/PmG;

    check-cast p1, LX/9wE;

    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object p0, p1, LX/9wE;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object p0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, p1, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tokens"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_account_status"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_user_id_to_access_token"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A03:LX/RX1;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/QTq;->A07:LX/13X;

    invoke-static {v3, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2f:LX/Qlw;

    const-string v0, "ig_sso_"

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v1, v3, LX/QTq;->A03:LX/RX1;

    const-string v0, "ig_sso_user_info_fetch"

    invoke-virtual {v1, v4, v0, v5}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_0
    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A07:LX/13X;

    invoke-static {v3, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0u:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_1
    iget-object v0, v3, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/QTq;->A01(LX/QTq;)V

    return-void
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/PmG;

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string p0, "fbUserSession"

    if-nez p1, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/RXB;->A01(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v1}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    const-string v0, "image/jpeg"

    invoke-static {v4, v1, v0, v1, v3}, LX/RXB;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    return-void
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p0, LX/PmG;

    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object p0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p0, LX/W3J;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p0, LX/W3J;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p0, LX/W3J;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast p0, LX/W3J;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/PmG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qez;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Qez;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, v2, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/Qez;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ChatHeadTextBubbleView"

    const-string v0, "handleTimeout onFailure"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5T;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/Q5T;->A02:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    if-eqz v2, :cond_0

    const v0, 0x7f140c5a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Rya;

    invoke-direct {v0, v3}, LX/Rya;-><init>(LX/Q5T;)V

    iput-object v1, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0D:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROr;

    invoke-static {v0, v3}, LX/ROr;->A01(LX/ROr;Z)V

    iget-object v0, v0, LX/ROr;->A03:LX/RBV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RBV;->A00:LX/Rnx;

    iget-object v1, v0, LX/RBV;->A01:LX/ROr;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Rnx;->A07:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {v2}, LX/Rnx;->A00(LX/Rnx;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RfU;

    iget-object v2, v0, LX/RfU;->A02:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/RfU;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RIS;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXx;

    invoke-interface {v0}, LX/SXx;->FBf()V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AdvancedCryptoSessionRepository"

    const-string v0, "Failed to remove peer device"

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "CoplaySetArmadilloDisclaimerOptOutStatsuMutationHandler"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Armadillo status mutation failed with an exception."

    invoke-static {v2, p1, v0, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GroupCreateListFragment"

    const-string v0, "Failed to load main contacts"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "LoginActivityFragment"

    const-string v0, "Failed to fetch correct device info for instanceId"

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Failed to fetch unread security alerts on init"

    goto :goto_1

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Failed to fetch peer devices"

    goto :goto_1

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Failed to get total security alerts count"

    goto :goto_1

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Failed to fetch unread security alerts"

    goto :goto_1

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "M4MontagePreferenceFragment"

    const-string v0, "error fetching montage share settings"

    goto :goto_1

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "M4MontagePreferenceFragment"

    const-string v0, "error updating montage share settings"

    goto :goto_1

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "omni_picker"

    const-string v0, "Failed to create optimistic thread"

    goto :goto_1

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    const-string v1, "MsgrQuicksnapOwnerReplySender"

    const-string v0, "No chat to open for See chat"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "InlineReplySender"

    const-string v0, "Failed to dispatch inline reply"

    :goto_1
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    const-class v1, Lcom/facebook/messaging/threadview/attachment/image/ThreadViewImageAttachmentView;

    const-string v0, "Thumbnail generation failure"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    const-string v1, "BlurThreadTileView"

    const-string v0, "Problem when blurring background image"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_19
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    const v0, 0xc2c5

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f140afe

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v2, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string v2, "msgr_rageshake"

    const-string v1, "user_event"

    const-string v0, "save_failure"

    invoke-static {v4, v3, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    sget-object v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    :cond_1
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-object v0, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    const-class v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    const-string v0, "Saving the bitmap failed, could not generate Uri."

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/SWu;

    invoke-interface {v0}, LX/SWu;->onError()V

    return-void

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AccountLoginRecSearchAccountFragment"

    const-string v0, "Failed to get secure family id"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QUH;

    iget-object v0, v1, LX/QUH;->A02:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, LX/QUH;->A03(LX/QUH;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v1, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_1f
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v2, LX/QTq;->A07:LX/13X;

    invoke-static {v2, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0u:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v2, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_20
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5v;

    iget-object v1, v2, LX/Q5v;->A03:LX/1Ds;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/S8N;

    invoke-direct {v0, v2}, LX/S8N;-><init>(LX/Q5v;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_21
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iput-boolean v4, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0E:Z

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07:LX/R6a;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/R6a;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v4, v1, LX/PyZ;->A0F:Z

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A26(Lcom/facebook/fbservice/service/ServiceException;)V

    const/4 v0, 0x4

    new-instance v1, LX/ShG;

    invoke-direct {v1, v3, v2, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/ShG;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iput-object v1, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0B:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MontageShareUtil"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_23
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MobiClawMessengerSend"

    const-string v0, "Failed to dispatch the approved message"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/O00;

    invoke-virtual {v0, v2}, LX/O00;->A00(Z)V

    return-void

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "InlineReplyFragment"

    const-string v0, "Failed to add metadata to media resources"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_25
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "InlineReplyFragment"

    const-string v0, "Failed to copy media resource into local storage"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145da0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145d9e

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f145d9f

    sget-object v0, LX/RYL;->A00:LX/RYL;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :cond_7
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_26
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to dispatch the new friend card\'s message"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_27
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_28
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_29
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1430a8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-static {v0, p1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2b
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qtx;

    iget-object v1, v2, LX/Qtx;->A01:Landroid/content/res/Resources;

    const v0, 0x7f14368a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Qtx;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2c
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qtx;

    iget-object v1, v2, LX/Qtx;->A01:Landroid/content/res/Resources;

    const v0, 0x7f143688

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Qtx;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pv6;

    sget-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Pv6;->A05:LX/SZG;

    invoke-interface {v0, p1}, LX/SZG;->F31(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu;

    invoke-virtual {v0}, LX/0Gu;->A03()V

    return-void

    :pswitch_2f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    const/16 v0, 0x19

    iput v0, v1, LX/QWH;->A1b:I

    return-void

    :pswitch_30
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Quicksnap reaction reply send failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_31
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKS;

    iget-object v0, v1, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/RKS;->A07:LX/SVS;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "load_link_progress_fragment"

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WE5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_8
    invoke-interface {v2}, LX/SVS;->finish()V

    return-void

    :pswitch_32
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q5f;->A0W:Z

    return-void

    :pswitch_33
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MissedCallFollowUpSeenUseCase"

    const-string v0, "Failed to mark deferred missed-call follow-up as seen"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_34
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/QvG;

    invoke-virtual {v0}, LX/QvG;->A00()V

    return-void

    :pswitch_35
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rt1;

    iget-object v1, v0, LX/Rt1;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    goto/16 :goto_2

    :pswitch_36
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "BroadcastFlowIntentModelParseEnvironment"

    const-string v0, "Error loading intent model"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rt4;

    iget-object v1, v0, LX/Rt4;->A07:LX/SXX;

    const-string v0, "ERROR_GENERIC"

    invoke-interface {v1, v0}, LX/SXX;->GKR(Ljava/lang/String;)V

    return-void

    :pswitch_37
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :pswitch_38
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_39
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rua;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Rua;->A00(LX/Rua;Ljava/lang/String;)V

    return-void

    :pswitch_3b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXg;

    invoke-interface {v0, p1}, LX/SXg;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3c
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcLauncherImpl"

    const-string v0, "Call start attempt failed. Dispatching PreCallState.Aborted"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_3e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v5, Lcom/facebook/stickers/store/StickerStoreFragment;

    const-string v4, "Fetching downloaded sticker packs failed"

    invoke-static {v5, v4, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A0P:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A0F:Z

    invoke-static {v3, v2}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V

    return-void

    :pswitch_40
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A07:LX/6yT;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/PlN;->A0q(Landroid/content/Context;Landroid/content/res/Resources;LX/LhX;LX/6yT;)V

    :cond_9
    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, Lcom/facebook/stickers/store/StickerStoreFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reordering downloaded sticker pack failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_41
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_42
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_44
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gql_call_end"

    goto :goto_3

    :pswitch_45
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gapi_normal_call_end"

    goto :goto_3

    :pswitch_46
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXE;

    iget-object v2, v0, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    const-string v0, "gapi_dialtone_call_end"

    :goto_3
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_47
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/4oV;

    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rij;

    const v0, 0x14b4ce

    if-ne v2, v0, :cond_a

    :try_start_1
    invoke-static {v1}, LX/Rij;->A00(LX/Rij;)V

    return-void

    :cond_a
    invoke-static {v1, p1}, LX/Rij;->A01(LX/Rij;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rij;

    invoke-static {v0, p1}, LX/Rij;->A01(LX/Rij;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/RXB;->A01(Landroid/content/Context;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_8
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_a
        :pswitch_47
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_31
        :pswitch_6
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_16
        :pswitch_38
        :pswitch_17
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/PmG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/PmG;->A01(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v6, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/attribution/InlineReplyFragment;

    iget-object v0, v6, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RKU;

    iget-object v4, v6, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1a

    iget-object v0, v5, LX/RKU;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v4, p1, v5}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0A:LX/KD7;

    if-eqz v0, :cond_19

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sbm;->DNw()LX/Sbl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sbl;->DZo()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const-string v2, "CoplaySetArmadilloDisclaimerOptOutStatsuMutationHandler"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Armadillo status mutation with invalid result"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qez;

    iget-object v1, v2, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, v2, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v2, LX/Qez;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Qez;->A06:LX/R6l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R6l;->A00:LX/Vny;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vny;->A2I:Z

    invoke-static {v1, v0}, LX/Vny;->A0o(LX/Vny;I)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/5S0;

    iget-object v1, v0, LX/5S0;->A00:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/5S0;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbb;->BxX()LX/Sba;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sba;->EPJ()Z

    move-result v0

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5x;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Q5x;->A06:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Q5x;->A05:Ljava/lang/Boolean;

    iget-object v0, v1, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    return-void

    :pswitch_7
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz p1, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/SYG;->FSd(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05(Landroid/net/Uri;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/util/AbstractCollection;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, LX/QYo;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v1, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/QYo;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-nez v0, :cond_5

    const-string v0, "device"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    check-cast v2, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-eqz v2, :cond_0

    iput-object v2, v4, LX/QYo;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    return-void

    :pswitch_a
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q24;

    iget-object v0, v1, LX/Q24;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/Q24;->A06:LX/0T4;

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/util/AbstractCollection;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q24;

    invoke-static {v1}, LX/Q24;->A02(LX/Q24;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q24;->A09:Z

    return-void

    :pswitch_c
    if-eqz p1, :cond_0

    :cond_8
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q24;

    iget-object v0, v1, LX/Q24;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v1, LX/Q24;->A07:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q24;

    iget-object v0, v2, LX/Q24;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/Q24;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/facebook/rtc/launch/CallStartOutcome;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "UserAborted"

    :cond_9
    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcLauncherImpl"

    const-string v0, "Call start attempt aborted. Dispatching PreCallState.Aborted"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZi;

    iget-object v0, p1, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {p0, p1}, LX/PmG;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, LX/PmG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {p0, p1}, LX/PmG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, LX/PmG;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {p0, p1}, LX/PmG;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {p0, p1}, LX/PmG;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_a

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A02:LX/RCG;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/RCG;->A01:LX/Rce;

    iget-object v3, v1, LX/RCG;->A02:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v1, LX/RCG;->A00:Landroid/view/View;

    iget-object v1, v0, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02(Landroid/net/Uri;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Z)V

    invoke-static {v2, v1, v3}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03(Landroid/view/View;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    :cond_a
    iget-object v5, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v5, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string v2, "msgr_rageshake"

    const-string v1, "user_event"

    const-string v0, "save_success"

    invoke-static {v4, v3, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    return-void

    :pswitch_17
    check-cast p1, Landroid/net/Uri;

    iget-object v4, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    iget-boolean v0, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    if-nez p1, :cond_c

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    :cond_b
    :goto_1
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    return-void

    :cond_c
    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    :cond_d
    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A01:LX/RCF;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/RCF;->A01:LX/Rce;

    iget-object v3, v1, LX/RCF;->A02:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v1, LX/RCF;->A00:Landroid/view/View;

    iget-object v1, v0, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02(Landroid/net/Uri;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Z)V

    invoke-static {v2, v1, v3}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03(Landroid/view/View;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SbQ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SbQ;->Duf()LX/SbP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SbP;->B3k()LX/SbO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SbO;->AMi()LX/SbN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SbN;->DqI()LX/SbM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SbM;->C4e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/SWu;

    invoke-interface {v0, v1}, LX/SWu;->FXV(Ljava/lang/Boolean;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_19
    check-cast p1, LX/3Lg;

    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/QUH;

    iget-object v0, v1, LX/QUH;->A02:LX/Xqs;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_f
    if-eqz p1, :cond_10

    iget-object v0, p1, LX/3Lg;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/QUH;->A03(LX/QUH;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, ""

    goto :goto_3

    :pswitch_1a
    check-cast p1, LX/3Lg;

    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5v;

    iget-object v1, v2, LX/Q5v;->A03:LX/1Ds;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/SCE;

    invoke-direct {v0, v2, p1}, LX/SCE;-><init>(LX/Q5v;LX/3Lg;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iput-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0E:Z

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A20()V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "account_switch_result"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "operation_type"

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, 0x5

    new-instance v2, LX/ShG;

    invoke-direct {v2, v3, v4, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, LX/ShG;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1z()V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    check-cast p1, LX/RD1;

    const/4 v2, 0x1

    if-eqz p1, :cond_13

    iget-boolean v0, p1, LX/RD1;->A02:Z

    if-eq v0, v2, :cond_12

    iget-boolean v0, p1, LX/RD1;->A01:Z

    if-ne v0, v2, :cond_13

    :cond_12
    :goto_4
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/O00;

    invoke-virtual {v0, v2}, LX/O00;->A00(Z)V

    return-void

    :cond_13
    const/4 v2, 0x0

    const-string v1, "MobiClawMessengerSend"

    const-string v0, "Approved message send completed without dispatching"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1e
    check-cast p1, LX/RD1;

    const/4 v2, 0x0

    if-eqz p1, :cond_15

    iget-boolean v0, p1, LX/RD1;->A02:Z

    if-nez v0, :cond_14

    iget-boolean v0, p1, LX/RD1;->A01:Z

    if-eqz v0, :cond_15

    :cond_14
    const/4 v2, 0x1

    :goto_5
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    const/16 v0, 0xa1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The new friend card\'s send completed without dispatching"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_16

    const-string v1, "GroupCreateListFragment"

    const-string v0, "Failed to load main contacts result"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5d;

    iput-object p1, v0, LX/Q5d;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Q5d;->A04(LX/Q5d;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rij;

    invoke-static {v0}, LX/Rij;->A00(LX/Rij;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void

    :pswitch_23
    check-cast p1, Ljava/util/List;

    const-string v4, "Query to get a list hidden users failed: %s"

    if-eqz p1, :cond_17

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_17
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_18
    :try_start_0
    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Quw;

    iget-object v0, v3, LX/Quw;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwp;

    iget-object v0, v3, LX/Quw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Pwp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/Quw;->A03:LX/1Ds;

    new-instance v0, LX/SCm;

    invoke-direct {v0, v3, v2}, LX/SCm;-><init>(LX/Quw;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HiddenUsersFragmentController"

    invoke-static {v0, v4, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_24
    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qtx;

    iget-object v1, v3, LX/Qtx;->A01:Landroid/content/res/Resources;

    const v0, 0x7f14368a

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_25
    iget-object v3, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qtx;

    iget-object v1, v3, LX/Qtx;->A01:Landroid/content/res/Resources;

    const v0, 0x7f143689

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Qtx;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu;

    invoke-virtual {v0}, LX/0Gu;->A03()V

    return-void

    :cond_19
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, p0, LX/PmG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1430a8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_1c
    const-string v0, "finishWithMediaResources returned a null result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_13
        :pswitch_18
        :pswitch_19
        :pswitch_14
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_15
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

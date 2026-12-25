.class public final LX/RKS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

.field public A07:LX/SVS;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;Ljava/lang/Throwable;II)V
    .locals 11

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    const/16 v0, 0x7d0

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p1, LX/RKS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SHM;

    invoke-direct {v3, p0, p1, p3, v1}, LX/SHM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;II)V

    int-to-long v1, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    const v0, 0x101cd

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Acq;

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/RKS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "%s, exception [%s], network connected [%s]"

    const-string v0, "unable_to_start_room_infra"

    invoke-static {v1, v0, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/RKS;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_resolve_failure"

    invoke-virtual {v6, v0, v5, v2, v1}, LX/Acq;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/RKS;->A07:LX/SVS;

    check-cast v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    const-string v1, "load_link_progress_fragment"

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WE5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;

    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    const v9, 0x7f145083

    if-nez v0, :cond_3

    const v9, 0x7f145109

    :cond_3
    const-string p0, "roomsJoinActivityHelper"

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0H:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v5, "migColorScheme"

    if-nez v2, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1b02fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1b02fd

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v10

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1f002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1f002d

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    sget-object v0, LX/Qjp;->A01:Lkotlin/enums/EnumEntries;

    const v6, 0x7f145084

    const v1, 0x7f145d1e

    new-instance v5, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "dialog_title_key"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dialog_message_key"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dialog_image_resid_key"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dialog_placeholder_image_resid_key"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dialog_primary_btn_resid_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "dialog_primary_btn_type_key"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0I:LX/R8g;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A01:LX/R8g;

    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A02:LX/R1E;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f145084

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "dialog_title_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "dialog_message_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "dialog_link_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    new-instance v0, LX/RYo;

    invoke-direct {v0, v7, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v7, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A02:LX/R1E;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, p1, LX/RKS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v2

    const-string v0, "retryCount:"

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wakeup_infra"

    invoke-interface {v2, v0, v1}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v2, v3}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "messenger_dot_com"

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "m_dot_me"

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v0, "facebook_dot_com"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "msngr_dot_com"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p0

    iget-object v0, p0, LX/RKS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, p0, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A06:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v9

    const-string v0, "wakeup_infra"

    invoke-interface {v9, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget-object v0, p0, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RKS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8h;

    iget-object v3, p0, LX/RKS;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/R8h;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Izz;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, LX/Izz;->A00(Landroid/content/Context;J)LX/2WI;

    move-result-object v6

    const v0, 0xc126

    move-object v7, p1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74j;

    iget-object v0, v3, LX/74j;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AT8;

    invoke-static {v0}, LX/AT8;->A00(LX/AT8;)V

    iget-object v0, v0, LX/AT8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivd;

    iget-object v0, v0, LX/Ivd;->A00:Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-virtual {v0, p1}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v2, 0x0

    iget-object v0, v3, LX/74j;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Agn;

    new-instance v0, LX/ATG;

    invoke-direct {v0, v3, v2}, LX/ATG;-><init>(LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-virtual {v1, p1, v0, v5}, LX/Agn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;Z)V

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v4, LX/1F2;->A01:LX/1F2;

    const/16 v0, 0x146

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v3

    filled-new-array {v6, v3}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Pog;

    invoke-direct {v0, v3, v6, v1}, LX/Pog;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    new-instance v1, LX/1d6;

    invoke-direct {v1, v2, v0, v4, v5}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    new-instance v6, LX/S4v;

    move v10, p2

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/S4v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;LX/Ba9;II)V

    iget-object v0, p0, LX/RKS;->A04:LX/13Y;

    invoke-static {v0, v6, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

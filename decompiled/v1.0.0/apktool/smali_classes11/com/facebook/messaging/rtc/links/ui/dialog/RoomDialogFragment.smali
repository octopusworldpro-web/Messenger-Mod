.class public final Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R8g;

.field public A02:LX/WdA;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "dialog_title_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "dialog_message_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "dialog_image_resid_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "dialog_placeholder_image_resid_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "dialog_primary_btn_resid_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/Qjp;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "dialog_primary_btn_type_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v6, LX/Qjp;->A04:LX/Qjp;

    if-ltz v2, :cond_0

    sget-object v1, LX/Qjp;->A00:[LX/Qjp;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v6, v1, v2

    :cond_0
    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v5

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/WdA;

    invoke-direct {v1, v0, v2}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0K(LX/YcO;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WdA;->A0M(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget v0, LX/CPW;->A09:F

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CPW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CPW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput v11, v1, LX/CPW;->A04:I

    iput v10, v1, LX/CPW;->A03:I

    iput v9, v1, LX/CPW;->A01:I

    iput-object v6, v1, LX/CPW;->A06:LX/Qjp;

    iput v7, v1, LX/CPW;->A00:I

    iput v8, v1, LX/CPW;->A02:I

    iput-object p0, v1, LX/CPW;->A07:Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;

    iput-object v2, v1, LX/CPW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1y(LX/Qjp;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A01:LX/R8g;

    if-eqz v1, :cond_5

    sget-object v0, LX/Qjp;->A05:LX/Qjp;

    iget-object v4, v1, LX/R8g;->A00:Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    if-ne p1, v0, :cond_3

    iput-boolean v2, v4, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A07:Z

    iget-object v3, v4, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    if-nez v3, :cond_1

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    if-nez v0, :cond_2

    const-string v0, "joinVideoChatData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A04:LX/RKS;

    if-nez v0, :cond_4

    const-string v0, "wakeupInfraDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/RKS;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_join_retry"

    invoke-static {v3, v0, v2, v1}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s, url: %s, Surface: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0N(Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;)V

    :cond_5
    return-void
.end method

.method public G6t(LX/SSy;)V
    .locals 0

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A01:LX/R8g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R8g;->A00:Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2a067265

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x3a61f7ec

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;->A02:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

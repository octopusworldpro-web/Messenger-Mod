.class public final Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/WdA;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Ro6;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13X;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/Wyi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x401ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/WLt;

    invoke-direct {v0, p0, v1}, LX/WLt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A07:LX/Wyi;

    return-void
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Z)LX/QQq;
    .locals 9

    iget-object v4, p1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p5, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f144ec6

    :goto_0
    invoke-static {p0, p3, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p5, :cond_2

    const v0, 0x7f144ec5

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, 0x7f144eca

    invoke-static {p0, p3, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144ec8

    if-eqz p5, :cond_1

    const v0, 0x7f144ec9

    :cond_1
    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145106

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/QWw;

    invoke-direct {v0, p1}, LX/QWw;-><init>(Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QQq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QQq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/QQq;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v3, v1, LX/QQq;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/QQq;->A08:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/QQq;->A05:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/QQq;->A04:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/QQq;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/QQq;->A01:LX/Ro6;

    iput-object v2, v1, LX/QQq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, 0x7f144ec7

    invoke-static {p0, p3, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f144ec4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, " "

    const-string v0, "\n\n"

    invoke-static {v5, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f144ec3

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const-string v2, "\n"

    goto :goto_2

    :cond_4
    const v0, 0x7f144ecb

    goto/16 :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_key_to_remove"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    if-eqz v7, :cond_6

    const-string v0, "user_name_to_remove"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v0, "link_creator_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "is_meetup_link"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v5

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Z)LX/QQq;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v5, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WdA;

    invoke-direct {v1, v0, v2}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A00:LX/WdA;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v1, v2}, LX/WdA;->A0M(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A04:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "videoChatLinksAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    const-string v1, "messenger_guest_removal_sheet"

    invoke-static {v2}, LX/Acq;->A06(LX/Acq;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "remove_guest_sheet_shown"

    invoke-static {v2, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "links_surface"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const-string v1, "user_ids_to_be_removed"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. User: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A00:LX/WdA;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A07:LX/Wyi;

    iput-object v0, v1, LX/WdA;->A0D:LX/Wyi;

    return-object v1

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A04:LX/13X;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "videoChatLinksAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_key_to_remove"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    :cond_1
    const-string v5, "messenger_guest_removal_sheet"

    invoke-static {v2}, LX/Acq;->A06(LX/Acq;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "remove_guest_sheet_dismissed"

    invoke-static {v2, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v6, :cond_5

    if-eqz v3, :cond_2

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const-string v1, "user_ids_to_be_removed"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    const-string v0, "links_surface"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    if-eqz v6, :cond_6

    :cond_2
    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. User: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A02:LX/Ro6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Ro6;->FP5()V

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1c6831f4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A04:LX/13X;

    const v0, 0x6edb532c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.class public final LX/RdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;

.field public final synthetic A03:LX/RIp;

.field public final synthetic A04:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;LX/RIp;Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;)V
    .locals 0

    iput-object p4, p0, LX/RdU;->A03:LX/RIp;

    iput-object p1, p0, LX/RdU;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/RdU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RdU;->A04:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iput-object p3, p0, LX/RdU;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L3q;

    iget-object v5, p0, LX/RdU;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/RdU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RdU;->A04:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A02:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/RdU;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Fragment is not attached. Ignoring action: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    const-string v4, "profile_detail_view"

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x20195

    invoke-static {v5, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lnj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    const/4 v5, 0x0

    const-string v7, ""

    sget-object v6, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v3, v2, v4}, LX/Lnj;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x2802a

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v5, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const v0, 0x2802a

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v5, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0, v1, v4, v2}, LX/6JB;->A0r(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    const v0, 0x101cd

    invoke-static {v3, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "tapped_detailed_join_request_profile"

    invoke-static {v0, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "targeted_user_ids"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_4
    filled-new-array {v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s, FbUserSession: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/Ujr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsTabFragment$montageListener$1$onMontageClicked$listener$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

.field public final synthetic A02:LX/UlG;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;LX/UlG;J)V
    .locals 0

    iput-object p1, p0, LX/Ujr;->A01:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iput-object p2, p0, LX/Ujr;->A02:LX/UlG;

    iput-wide p3, p0, LX/Ujr;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LX/Ujr;->A01:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "free_messenger_my_day_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/Ujr;->A02:LX/UlG;

    iget-object v1, v3, LX/UlG;->A03:LX/3WW;

    sget-object v0, LX/3WW;->A03:LX/3WW;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0L:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "contactsTabViewLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3sl;

    iget-object v2, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_d

    iget-object v0, v0, LX/3sl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Ne;->A00(LX/1A8;)LX/3Ne;

    move-result-object v1

    const/16 v0, 0xa10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/3sl;->A01(LX/UlG;)LX/2L7;

    move-result-object v1

    const-string v0, "i"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "inbox2"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A02:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A05:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-wide v1, p0, LX/Ujr;->A00:J

    invoke-virtual {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1q()LX/9jX;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1s(LX/9jX;J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0G:LX/TwN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/TwN;->A00:LX/UFf;

    iget-object v0, v0, LX/UFf;->A00:LX/U1a;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/U1a;->A04:LX/1lm;

    const-string v1, "messaging.montage.viewer.launcher.MontageViewerLauncherSpec"

    const-string v0, "canLaunchViewer"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_5
    iget-wide v1, p0, LX/Ujr;->A00:J

    iget-object v7, v3, LX/UlG;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1q()LX/9jX;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0B:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    iget-object v3, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    const-string v8, "Required value was null."

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A15:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVC;

    invoke-virtual {v0, v3, v1, v2}, LX/UVC;->A00(Lcom/google/common/collect/ImmutableList;J)LX/UIy;

    move-result-object v3

    iget-object v0, v3, LX/UIy;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xb;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    const-string v0, "empty play queue"

    :goto_1
    invoke-virtual {v3, v1, v6, v2, v0}, LX/8xb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xb;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    const-string v0, "empty ranked items"

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-boolean v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Z:Z

    if-nez v0, :cond_3

    iput-boolean v5, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Z:Z

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xb;

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v6, v3}, LX/UIy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8xb;LX/9jX;LX/UIy;)LX/UZ3;

    move-result-object v1

    iput-object v7, v1, LX/UZ3;->A0K:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1H:LX/UGO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UZ3;->A03:LX/UGO;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0F:LX/U9m;

    if-nez v0, :cond_9

    new-instance v0, LX/TeW;

    invoke-direct {v0, v4, v5}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0F:LX/U9m;

    :cond_9
    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    return-void

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/Usv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfM;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/Usv;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHg(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Usv;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    const-string v7, "Required value was null."

    move-object/from16 v0, p2

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0s:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UQo;

    sget-object v9, LX/Tqn;->A02:LX/Tqn;

    iget v14, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v15, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    invoke-virtual/range {v8 .. v15}, LX/UQo;->A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v8, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_a

    sget-object v10, LX/Tqn;->A02:LX/Tqn;

    iget v15, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v3, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v3, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/UWq;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iget-object v5, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v3, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    invoke-static {v3}, LX/USf;->A00(I)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0, v6}, LX/RM8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/UWq;->A01()V

    return-void

    :cond_3
    invoke-static {v5, v4}, LX/RM8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const v2, 0x200bd

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    const-string v0, "content_discovery_life_event"

    move-object/from16 v3, p1

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public FHo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V
    .locals 11

    iget-object v4, p0, LX/Usv;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v5, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1

    sget-object v7, LX/Tqn;->A02:LX/Tqn;

    iget v0, p2, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    int-to-long v9, v0

    iget v8, p2, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/UWq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;IJ)V

    :cond_0
    sget-object v3, LX/Tqn;->A02:LX/Tqn;

    const-string v0, "surface"

    new-instance v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;-><init>()V

    invoke-static {p1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "life_event"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "LifeEventsBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FcY()V
    .locals 6

    iget-object v4, p0, LX/Usv;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v5, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0I:LX/UWq;

    const-string v3, "Required value was null."

    if-eqz v5, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "content_discovery_see_all_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/T2G;

    invoke-direct {v3}, LX/T2G;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0H:LX/U2m;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/T2G;->A02:LX/U2m;

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04:LX/8Fv;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "LifeEventsFragment"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

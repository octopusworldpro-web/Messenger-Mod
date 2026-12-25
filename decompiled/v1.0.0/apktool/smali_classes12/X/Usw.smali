.class public final LX/Usw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfM;


# instance fields
.field public final synthetic A00:LX/T2G;


# direct methods
.method public constructor <init>(LX/T2G;)V
    .locals 0

    iput-object p1, p0, LX/Usw;->A00:LX/T2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHg(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Usw;->A00:LX/T2G;

    iget-object v1, v0, LX/T2G;->A01:LX/264;

    const-string v5, "sharingConfig"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    move-object/from16 v1, p2

    if-nez v3, :cond_2

    iget-object v3, v0, LX/T2G;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UQo;

    sget-object v7, LX/Tqn;->A03:LX/Tqn;

    iget v12, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v13, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, LX/UQo;->A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-object v9, v0, LX/T2G;->A04:LX/UWq;

    const-string v8, "lifeEventsLogger"

    if-nez v9, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v10, v0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v11, LX/Tqn;->A03:LX/Tqn;

    iget v3, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v7, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    move/from16 v17, v7

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v17}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, LX/T2G;->A01:LX/264;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v6, v0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/T2G;->A04:LX/UWq;

    if-nez v3, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/UWq;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v7}, LX/USf;->A00(I)I

    move-result v3

    if-eq v3, v2, :cond_9

    iget-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    invoke-static {v5, v6, v2, v1, v4}, LX/RM8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, LX/T2G;->A04:LX/UWq;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v5}, LX/RM8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1

    :cond_a
    const v1, 0x200bd

    invoke-static {v0, v1}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/UWq;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    const-string v0, "content_discovery_life_event"

    move-object/from16 v3, p1

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public FHo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;)V
    .locals 10

    iget-object v3, p0, LX/Usw;->A00:LX/T2G;

    iget-object v4, v3, LX/T2G;->A04:LX/UWq;

    if-nez v4, :cond_0

    const-string v0, "lifeEventsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v3, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v6, LX/Tqn;->A03:LX/Tqn;

    iget v0, p2, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    int-to-long v8, v0

    iget v7, p2, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/UWq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;IJ)V

    const-string v0, "surface"

    new-instance v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;-><init>()V

    invoke-static {p1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "life_event"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "LifeEventsBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FcY()V
    .locals 0

    return-void
.end method

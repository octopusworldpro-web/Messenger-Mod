.class public abstract LX/R28;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 36

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p4

    invoke-static {v0, v5, v1, v14, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    move-object/from16 v1, p7

    move-object/from16 v15, p8

    invoke-static {v15, v1, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x281b2

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v4, 0x3805d

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v4, 0x281a0

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RVC;

    invoke-virtual {v6, v2}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/RVC;->A07(Lcom/google/common/collect/ImmutableList;)V

    sget-object v6, LX/Qk0;->A06:LX/Qk0;

    const/4 v7, 0x1

    if-eq v10, v6, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v4

    const/16 v23, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    if-ne v10, v6, :cond_2

    iget-object v4, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_2

    invoke-static {v8}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHj;

    invoke-virtual {v4, v3, v2, v1}, LX/RHj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v4

    const/16 v24, 0x0

    if-nez v4, :cond_3

    :cond_2
    const/16 v24, 0x1

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_f

    if-eq v4, v0, :cond_e

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    move/from16 v13, p15

    if-nez p15, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const v4, 0x28258

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RQV;

    iget-object v4, v8, LX/RQV;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/PmO;

    invoke-virtual {v4, v3}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v4, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v4, :cond_5

    iget-boolean v4, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v4, :cond_5

    if-eqz v6, :cond_b

    iget-boolean v4, v6, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-ne v4, v0, :cond_b

    :cond_5
    :goto_1
    const/16 v16, 0x0

    move/from16 v21, p11

    move/from16 v26, p12

    if-eqz p13, :cond_a

    invoke-static {v15}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v35, 0x0

    if-eqz p14, :cond_7

    :cond_6
    const/16 v35, 0x1

    :cond_7
    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v19

    move/from16 v33, v21

    move/from16 v34, v23

    move/from16 p0, v26

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v27 .. v38}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05(Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/util/ArrayList;IZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v7

    :goto_2
    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const/16 v1, 0x626

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    move-object/from16 v1, p5

    iput-object v1, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v1, p3

    iput-object v1, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N:LX/SXD;

    iget-object v6, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iput-boolean v0, v6, LX/RFE;->A04:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x81089600103d4aL

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x5a3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_3
    move-object/from16 v1, p9

    invoke-virtual {v7, v14, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    new-instance v11, LX/RlH;

    move-object/from16 v16, p10

    move-object v12, v3

    move-object v13, v7

    move-object v14, v2

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/RlH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    return-void

    :cond_9
    iput-boolean v0, v6, LX/RFE;->A05:Z

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v25

    move-object/from16 v20, v16

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v22, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v31}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v7

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    new-instance v4, LX/RQg;

    invoke-direct {v4}, LX/RQg;-><init>()V

    invoke-virtual {v4, v2}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x101041500163944L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v1, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    const/16 v31, 0x0

    if-eqz v4, :cond_d

    move-object v9, v1

    check-cast v9, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    iget-object v4, v9, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    :goto_4
    move-object/from16 v31, v4

    :cond_c
    iget v5, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v4, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move/from16 v32, v5

    move/from16 v33, v4

    invoke-virtual/range {v25 .. v34}, LX/RQV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_d
    iget-object v4, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_4

    :cond_e
    sget-object v19, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.class public final LX/VRu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VRu;->$t:I

    iput-object p2, p0, LX/VRu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget v0, v6, LX/VRu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v1, LX/CK3;

    iget-object v0, v1, LX/CK3;->A02:LX/DCA;

    iget-object v1, v1, LX/CK3;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/DCA;->A00:LX/CWU;

    iput-object v1, v0, LX/CWU;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/UN1;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v7, LX/Taw;

    invoke-virtual {v9}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v6

    const-string v10, "Story Preview startup diagnostic failed"

    const-string v9, "InboxTrayStoryPreviewPog"

    iget-object v5, v7, LX/Taw;->A03:LX/5VG;

    const/4 v2, 0x0

    if-eqz v5, :cond_28

    iget-object v15, v5, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v16

    :goto_0
    iget-object v4, v7, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x40b7

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1IS;

    iget-object v0, v12, LX/1IS;->A00:LX/1In;

    invoke-virtual {v0}, LX/1In;->A02()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v9, v10, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v8

    :goto_2
    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101033900002fa1L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v15, :cond_3

    if-eqz v16, :cond_3

    if-nez v11, :cond_1

    if-eqz v14, :cond_3

    :cond_1
    const/4 v13, 0x1

    :goto_3
    iget-object v0, v15, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_5

    if-eqz v16, :cond_4

    if-eqz v8, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    if-eqz v15, :cond_2

    goto :goto_3

    :cond_4
    :goto_4
    :try_start_1
    iget-object v12, v12, LX/1IS;->A00:LX/1In;

    const-string v0, "content_eligible"

    invoke-static {v0, v2}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v1, "mc_bypass_enabled"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/1In;->A03(ZLjava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v9, v10, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    if-eqz v13, :cond_6

    if-eqz v8, :cond_6

    const v0, 0x1c25d

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7H;

    const/16 v0, 0x10

    new-instance v3, LX/j7O;

    invoke-direct {v3, v6, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/VNi;

    invoke-direct {v2, v5, v7, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v5, v7, v6}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v3, v2, v0}, LX/J7H;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_11

    :cond_6
    iget-object v0, v7, LX/Taw;->A02:LX/4KX;

    invoke-interface {v0, v6, v5}, LX/4KX;->EsO(Landroid/view/View;LX/5VG;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_2
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nb9;

    invoke-static {v3}, LX/Nb9;->A07(LX/Nb9;)V

    iget-object v0, v3, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d200044339L    # 7.7553975872978E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/Nb9;->A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    move-result-object v8

    iget-object v7, v3, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v11, v6, LX/VRu;->A00:Ljava/lang/Object;

    check-cast v11, LX/P6y;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v10, LX/SgF;

    invoke-direct {v10, v7, v8, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/VMv;

    invoke-direct {v9, v0}, LX/VMv;-><init>(I)V

    const/4 v0, 0x2

    new-instance v12, LX/VR4;

    invoke-direct {v12, v0}, LX/VR4;-><init>(I)V

    const/4 v14, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_9
    invoke-virtual {v3}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v8, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v8, LX/934;->A07:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/1uQ;

    :goto_6
    if-eqz v0, :cond_f

    iget-object v5, v0, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :goto_7
    instance-of v0, v5, LX/OkP;

    if-eqz v0, :cond_e

    check-cast v5, LX/OkP;

    :goto_8
    sget-object v0, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aVS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/aVS;->A03:Ljava/util/List;

    :goto_9
    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v0}, LX/934;->A0A(Ljava/util/List;)Z

    move-result v3

    if-eqz v5, :cond_b

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_c

    const-wide/16 v0, 0x1388

    :goto_a
    invoke-static {v2, v0, v1}, LX/UzW;->A00(Landroid/view/View;J)LX/UzW;

    move-result-object v7

    :cond_b
    if-eqz v5, :cond_11

    goto :goto_b

    :cond_c
    const-wide/16 v0, 0xbb8

    goto :goto_a

    :cond_d
    move-object v0, v7

    goto :goto_9

    :cond_e
    move-object v5, v7

    goto :goto_8

    :cond_f
    move-object v5, v7

    goto :goto_7

    :cond_10
    move-object v0, v7

    goto :goto_6

    :goto_b
    :try_start_2
    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0, v9}, LX/OkP;->EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_11
    if-eqz v3, :cond_12

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, LX/UzW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_c

    :cond_12
    iget-object v0, v6, LX/VRu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A02:Z

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v4, v9, v1, v0}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    iget-object v1, v8, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BUc;

    if-eqz v7, :cond_14

    invoke-interface {v3, v4}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/ShX;

    invoke-direct {v1, v3, v4, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/UzW;->A07:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/ShX;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_13
    iput-object v1, v7, LX/UzW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/UzW;->A03:LX/BT8;

    invoke-interface {v2, v7}, LX/BT8;->A94(LX/fLf;)V

    :cond_14
    :goto_c
    const/4 v0, 0x1

    if-nez v5, :cond_29

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/UzW;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_15
    throw v1

    :pswitch_4
    check-cast v9, LX/UN1;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v8, LX/Tat;

    invoke-virtual {v9}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v7

    iget-object v6, v8, LX/Tat;->A03:LX/5VG;

    const/4 v0, 0x0

    if-eqz v6, :cond_29

    iget-object v11, v6, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v5

    :goto_d
    iget-object v10, v8, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4291

    const/4 v9, 0x1

    invoke-static {v10, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pJ;

    const-string v1, "STORY_PREVIEW"

    invoke-virtual {v2, v1}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101033900002fa1L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v11, :cond_1a

    if-eqz v5, :cond_17

    if-nez v4, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iget-object v1, v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_18

    iget-object v5, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_e
    if-eqz v0, :cond_1a

    if-eqz v5, :cond_1a

    const v0, 0x1c25d

    invoke-static {v10, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7H;

    const/16 v0, 0xb

    new-instance v3, LX/j7O;

    invoke-direct {v3, v7, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/VNi;

    invoke-direct {v2, v6, v8, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v6, v8, v7}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/J7H;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_11

    :cond_18
    const/4 v5, 0x0

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto :goto_d

    :cond_1a
    iget-object v0, v8, LX/Tat;->A02:LX/4KX;

    invoke-interface {v0, v7, v6}, LX/4KX;->EsO(Landroid/view/View;LX/5VG;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_5
    check-cast v9, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v9, :cond_25

    iget-object v4, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0, v9}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    const/16 v0, 0x25a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    const/16 v17, 0x0

    :cond_1d
    iget-object v3, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Y:LX/LY4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/Sjd;

    invoke-direct {v1, v4, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    if-eqz v17, :cond_1f

    if-eqz v2, :cond_1e

    iget-boolean v0, v3, LX/LY4;->A00:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, LX/Sjd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    :cond_1f
    if-nez v5, :cond_25

    if-eqz v17, :cond_20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    :goto_f
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_21

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v11, v6, LX/VRu;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    goto :goto_f

    :cond_21
    iget-boolean v13, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0I:Z

    iget-boolean v14, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0J:Z

    iget-object v7, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v7, :cond_22

    const-string v0, "theme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v6, 0x0

    const/4 v0, 0x1

    move v15, v12

    move/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05(Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/util/ArrayList;IZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0X:LX/SZs;

    iput-object v1, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x34

    new-instance v2, LX/VQe;

    invoke-direct {v2, v5, v4, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v17, :cond_23

    invoke-virtual {v2}, LX/VQe;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_23
    iget-boolean v1, v3, LX/LY4;->A00:Z

    if-nez v1, :cond_29

    iput-boolean v0, v3, LX/LY4;->A00:Z

    :try_start_3
    invoke-virtual {v2}, LX/VQe;->invoke()Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    iput-boolean v12, v3, LX/LY4;->A00:Z

    throw v0

    :cond_24
    const/16 v1, 0x167

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Fragment not added to activity"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_25
    return-object v7

    :pswitch_6
    iget-object v0, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlV;

    iget-object v1, v0, LX/KlV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/VRu;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v5, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v5, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/W5Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;

    move-result-object v1

    sget-object v0, LX/WkF;->A06:LX/WkF;

    if-ne v1, v0, :cond_28

    iget-object v0, v6, LX/VRu;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v9}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-wide v3, v0, LX/cMz;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_28

    :cond_26
    iget-object v5, v5, LX/Vny;->A1b:LX/VsO;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v9}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/cMz;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_28

    :cond_27
    invoke-virtual {v5, v9}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, LX/cMz;->A00:I

    if-lez v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102a000272825L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    :goto_10
    const/4 v0, 0x0

    :cond_29
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x1

    goto :goto_11

    :pswitch_8
    iget-object v5, v6, LX/VRu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxFragment;->A01:LX/5UH;

    if-nez v4, :cond_2b

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v3, v6, LX/VRu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_2c

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_2c
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_13
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/5UH;->A0i(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const/4 v1, 0x0

    goto :goto_13

    :cond_2e
    move-object v1, v2

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

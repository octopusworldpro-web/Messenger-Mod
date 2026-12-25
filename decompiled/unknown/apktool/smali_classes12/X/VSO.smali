.class public final LX/VSO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSO;->$t:I

    iput-object p4, p0, LX/VSO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VSO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VSO;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/VSO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    invoke-static {v6, v2, v1, v0, v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/util/Map$Entry;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/fRg;

    invoke-interface {v0, v3, v1}, LX/fRg;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    check-cast v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    :cond_2
    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-boolean v0, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Ub3;->A08(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-wide v7, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A01:J

    iget-wide v0, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A00:J

    iget-object v15, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v15, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v9

    const v2, 0x20261

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    const v2, 0x14028

    invoke-static {v15, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/SUM;

    const/16 v2, 0x4516

    invoke-static {v15, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2fj;

    const/16 v2, 0x430d

    invoke-static {v15, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1yE;

    const/4 v2, 0x4

    new-instance v3, LX/MaE;

    invoke-direct {v3, v2, v10, v15, v9}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x14

    new-instance v2, LX/St4;

    invoke-direct {v2, v4, v9}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    new-instance v10, LX/VSO;

    invoke-direct {v10, v9, v3, v5, v2}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    iget-object v13, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    const/4 v9, 0x1

    new-instance v20, LX/VTR;

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v9

    move-wide/from16 v28, v0

    invoke-direct/range {v20 .. v29}, LX/VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    new-instance v12, LX/auN;

    move-object/from16 v21, v10

    move-wide/from16 v22, v7

    move-wide/from16 v24, v0

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v25}, LX/auN;-><init>(Landroid/os/Handler;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2fj;LX/1yE;LX/SUM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v12, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A04:LX/auN;

    iget-boolean v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0N:Z

    if-eqz v2, :cond_3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-nez v2, :cond_3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_3

    invoke-virtual {v12}, LX/auN;->A06()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v12}, LX/auN;->A05()V

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v0, 0x7f144c2a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/auN;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    iget-object v1, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/VDQ;

    invoke-direct {v3, v2, v6, v1, v0}, LX/VDQ;-><init>(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/auN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/XHP;

    iget-object v1, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A02:LX/WLv;

    iget-object v5, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v5, LX/WLv;

    if-ne v0, v5, :cond_0

    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v0}, LX/UXs;->A01(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09(LX/XHP;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v5, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    invoke-virtual {v5, v2, v1, v0, v3}, LX/WLv;->A0Q(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/XHP;

    iget-object v1, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A01:LX/VZj;

    iget-object v7, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v7, LX/VZj;

    if-ne v0, v7, :cond_0

    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v0}, LX/UXs;->A01(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09(LX/XHP;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Ljava/util/List;

    move-result-object v1

    check-cast v7, LX/Uoe;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Uoe;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/Uoe;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/Uoe;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iput-object v4, v7, LX/Uoe;->A04:Ljava/util/Set;

    iput-object v3, v7, LX/Uoe;->A03:Ljava/util/List;

    iput-object v1, v7, LX/Uoe;->A02:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v2, LX/VSO;

    invoke-direct {v2, v0, v1, v4, v3}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Uoe;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/VSO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v5, v7, LX/Uoe;->A00:Landroid/os/Handler;

    new-instance v3, LX/VC7;

    invoke-direct {v3, v7, v1, v2}, LX/VC7;-><init>(LX/Uoe;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v2, LX/Vld;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v2, LX/Vld;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/VSO;->A01:Ljava/lang/Object;

    check-cast v1, LX/KPK;

    iget-object v0, v4, LX/VSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-virtual {v0}, LX/LKu;->A02()LX/LIO;

    move-result-object v0

    invoke-virtual {v0}, LX/LIO;->A00()LX/LKu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPK;->A0E(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/VSO;->A02:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

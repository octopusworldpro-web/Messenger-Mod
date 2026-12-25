.class public final LX/Rud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rud;->$t:I

    iput-object p1, p0, LX/Rud;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/Rud;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5O;

    iget-object v0, v0, LX/Q5O;->A02:LX/ROx;

    if-nez v0, :cond_b

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYq;

    iget-object v0, v1, LX/QYq;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/QYq;->A01:LX/8Fv;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQz;

    iget-object v0, v0, LX/QQz;->A03:LX/R6o;

    iget-object v0, v0, LX/R6o;->A00:LX/Q5x;

    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const/16 v2, 0x4516

    iget-object v1, v0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Q5x;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    const-string v1, "community_name_text_box"

    invoke-static {v0, v1}, LX/Q5x;->A05(LX/Q5x;Ljava/lang/String;)V

    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v13, 0x3

    new-instance v9, LX/PyQ;

    invoke-direct/range {v9 .. v15}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v11, v1, v9, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_3
    iget-object v1, v0, LX/Q5x;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Q5x;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/Q5x;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const-string v1, "community_description_text_box"

    invoke-static {v0, v1}, LX/Q5x;->A05(LX/Q5x;Ljava/lang/String;)V

    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, LX/Q5x;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v13, 0x2

    new-instance v9, LX/PyQ;

    invoke-direct/range {v9 .. v15}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v11, v1, v9, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_4
    iget-object v2, v0, LX/Q5x;->A06:Ljava/lang/Boolean;

    iget-object v1, v0, LX/Q5x;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/Q5x;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, LX/Q5x;->A0J:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_7

    if-nez v2, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "community_edit_sheet"

    const-string v16, "pin_community_intro_from_toggle"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    sget-object v5, LX/L42;->A02:LX/L42;

    iget-object v4, v0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-nez v2, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/Q5x;->A07:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "community_edit_sheet"

    const-string v16, "unpin_community_intro_from_toggle"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v4, v0, LX/Q5x;->A07:Ljava/lang/Long;

    sget-object v3, LX/L42;->A02:LX/L42;

    iget-object v2, v0, LX/Q5x;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    iget-object v2, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    const-string v2, "reshareHubPreviewModel"

    if-nez v3, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v13, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A07:Ljava/lang/String;

    iget-object v15, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A02:Ljava/lang/String;

    const-string v2, "https://www.facebook.com/"

    invoke-static {v2, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/facebook/messaging/model/share/Share;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v23, v22

    invoke-direct/range {v3 .. v23}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    iget-object v6, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/ROx;->A09:LX/Q5O;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/Q5O;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/Q5O;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fv;

    new-instance v3, LX/Q5P;

    invoke-direct {v3}, LX/Q5P;-><init>()V

    const-string v2, "restricted_list_picker_fragment"

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0Wk;->A0t()V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    sget-object v1, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A09:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A02:LX/900;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {v1}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v1, "video/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_3
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    iput-object v1, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_3

    :pswitch_6
    iget-object v6, v2, LX/Rud;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v3

    const v0, 0x3004d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v2, v3, v6}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_7
    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSV;

    iget-object v0, v0, LX/QSV;->A02:LX/SZI;

    invoke-interface {v0}, LX/SZI;->Fbd()V

    return-void

    :pswitch_8
    iget-object v0, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVd;

    invoke-interface {v0}, LX/SVd;->FDY()V

    return-void

    :cond_e
    new-instance v3, LX/Q5a;

    invoke-direct {v3}, LX/Q5a;-><init>()V

    const-string v2, "HiddenContactListSearchFragment"

    :goto_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, v2, LX/Rud;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSQ;

    sget v0, LX/QSQ;->A0H:F

    iget-object v0, v1, LX/QSQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "community_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pin_for_everyone"

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "task_type"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/QKQ;

    sget-object v11, LX/SNE;->A00:LX/SNE;

    const v12, -0x4ac96e7b

    const-wide v14, 0xf3aa1aaaL

    const-string v7, "CommunityPinOnboardingTask"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5, v4}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x1

    invoke-static {v2, v3, v4, v1}, LX/RLV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L42;Ljava/lang/Long;Z)V

    :cond_14
    :goto_5
    invoke-static {v0}, LX/Q5x;->A03(LX/Q5x;)V

    return-void

    :cond_15
    iget-object v8, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A08:LX/13Y;

    invoke-static {v2}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v3}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v7

    sget-object v15, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v12, ""

    const-wide/16 v16, 0x0

    invoke-virtual/range {v5 .. v17}, LX/RXZ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    sget-object v2, LX/1eX;->A0w:Ljava/lang/String;

    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x493

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    goto :goto_6

    :cond_16
    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A01:LX/bHQ;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LX/bHQ;->A01:Z

    invoke-static {v1, v5}, LX/19y;->A1O(IZ)Z

    move-result v5

    :cond_17
    const-string v4, "picks"

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "is_hd"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "send_to_many_gallery_picked"

    invoke-virtual {v3, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_6
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

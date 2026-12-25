.class public final LX/YXz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/YXz;->$t:I

    iput-object p4, p0, LX/YXz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/YXz;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/YXz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/YXz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YXz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget v1, v0, LX/YXz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/EHY;

    invoke-static {v2, v1}, LX/FUQ;->A03(LX/Dwb;LX/EHY;)V

    iget-object v2, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/YXz;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    iget-object v1, v0, LX/YXz;->A04:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v8, LX/Bq3;

    iget-object v7, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v4, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v4, LX/WUM;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/WUM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x7

    new-instance v0, LX/XkH;

    invoke-direct {v0, v7, v4, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v0, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v6, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v6

    :pswitch_1
    iget-object v4, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A03:Z

    iget-object v2, v4, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A07:LX/DtX;

    const/16 v1, 0x7e0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/DtX;->EK8(Ljava/lang/String;)V

    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v3, v4, v2, v1}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/topsheetcontainer/WhatsAppNumberSharingTopSheetContainerImplementation;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v2, v1, LX/TZg;->A0O:LX/Vdy;

    instance-of v1, v2, LX/Unc;

    if-eqz v1, :cond_3

    check-cast v2, LX/Unc;

    iget-object v3, v2, LX/Unc;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TtT;->A0S:LX/TtT;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/YXz;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/Und;->A00:LX/Und;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v3, "\u2764"

    goto :goto_1

    :cond_4
    if-nez v2, :cond_14

    iget-object v3, v0, LX/YXz;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;)LX/LoH;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A00:Landroid/content/Context;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/LoH;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/leavecommunityrow/LeaveCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    const-string v10, "leave_community_button"

    const-string v11, "community_settings"

    const-string v12, "community_leave_failed"

    const-string v13, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v7, LX/alV;->A00:LX/alV;

    iget-object v6, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v6, LX/UyQ;

    iget-object v8, v6, LX/UyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/Trn;->A08:LX/Trn;

    iget-object v11, v0, LX/YXz;->A03:Ljava/lang/String;

    const-string v2, "dialog_action"

    const-string v1, "confirm"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v1}, [LX/0Cn;

    move-result-object v12

    const-string v10, "turn_off"

    invoke-virtual/range {v7 .. v12}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v1, v6, LX/UyQ;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, LX/UyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/YXz;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/SPd;

    invoke-direct {v0, v2, v6, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v11, v4, v0}, LX/XXU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    sget-object v1, LX/XfL;->A00:LX/Dvv;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v1, v1, LX/WEW;->A01:LX/5V5;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v1

    iget-boolean v1, v1, LX/kg7;->A10:Z

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/XfZ;->A0a()V

    :cond_5
    iget-object v1, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v3, v1, LX/WEW;->A0U:LX/XJU;

    iget-object v2, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/XJU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/YXz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8j9;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0j:LX/WnK;

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v5}, LX/UZw;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v1, LX/WEW;

    iget-object v3, v1, LX/WEW;->A0V:LX/XJU;

    iget-object v2, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/XJU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    invoke-static {v5, v0}, LX/XfL;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v2

    sget-object v1, LX/WnK;->A0k:LX/WnK;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/8gF;->A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v6, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v6, LX/Xe0;

    iget-object v5, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A03:Ljava/lang/String;

    const-string v4, "unmapped_params"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "store_id = ? AND key = ?"

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v3, v1}, LX/Xe0;->A00(LX/Xe0;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Xe0;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v1, LX/faw;->A00:LX/faw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xe0;

    invoke-static {v1}, LX/Vln;->A0J(LX/Xe0;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v5, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/content/ContentValues;->size()I

    move-result v0

    const-string v2, "metadata"

    if-eqz v0, :cond_8

    const-string v1, "store_id = ? AND key = ?"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    const-string v0, "store_id"

    invoke-virtual {v3, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c39588c    # 4.858731E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x47c95d04

    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Iq;

    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/YXz;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0, v3}, LX/1Iq;->A09(LX/1Iq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v1, LX/EIM;->A2B:LX/EIM;

    sget-object v8, LX/Edx;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {v1, v7, v8}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    sget-object v6, LX/EIM;->A0T:LX/EIM;

    sget-object v1, LX/EIL;->A06:LX/EIL;

    iget-object v9, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const-string v1, "text/html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "canvas"

    if-nez v1, :cond_a

    invoke-static {v4}, LX/FRD;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_9
    :goto_3
    const-string v3, "document"

    :cond_a
    :goto_4
    invoke-static {v9, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v2, v0, LX/YXz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/16 v1, 0x3fe

    invoke-static {v4, v2, v5, v1}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v4

    :cond_b
    iget-object v1, v0, LX/YXz;->A04:Ljava/lang/String;

    new-instance v0, LX/Ouu;

    invoke-direct {v0, v4, v1, v5}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "swift"

    goto :goto_6

    :sswitch_1
    const-string v1, "plist"

    goto :goto_6

    :sswitch_2
    const-string v1, "jsonl"

    goto :goto_6

    :sswitch_3
    const-string v1, "yaml"

    goto :goto_6

    :sswitch_4
    const-string v1, "toml"

    goto :goto_6

    :sswitch_5
    const-string v1, "scss"

    goto :goto_6

    :sswitch_6
    const-string v1, "json"

    goto :goto_6

    :sswitch_7
    const-string v1, "java"

    goto :goto_6

    :sswitch_8
    const-string v1, "html"

    goto :goto_5

    :sswitch_9
    const-string v1, "bash"

    goto :goto_6

    :sswitch_a
    const-string v1, "zsh"

    goto :goto_6

    :sswitch_b
    const-string v1, "yml"

    goto :goto_6

    :sswitch_c
    const-string v1, "xml"

    goto :goto_6

    :sswitch_d
    const-string v1, "tsx"

    goto :goto_6

    :sswitch_e
    const-string v1, "sql"

    goto :goto_6

    :sswitch_f
    const-string v1, "jsx"

    goto :goto_6

    :sswitch_10
    const-string v1, "htm"

    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :sswitch_11
    const-string v1, "hpp"

    goto :goto_6

    :sswitch_12
    const-string v1, "css"

    goto :goto_6

    :sswitch_13
    const-string v1, "cpp"

    goto :goto_6

    :sswitch_14
    const-string v1, "sh"

    goto :goto_6

    :sswitch_15
    const-string v1, "rs"

    goto :goto_6

    :sswitch_16
    const-string v1, "rb"

    goto :goto_6

    :sswitch_17
    const-string v1, "py"

    goto :goto_6

    :sswitch_18
    const-string v1, "kt"

    goto :goto_6

    :sswitch_19
    const-string v1, "js"

    goto :goto_6

    :sswitch_1a
    const-string v1, "go"

    goto :goto_6

    :sswitch_1b
    const-string v1, "h"

    goto :goto_6

    :sswitch_1c
    const-string v1, "c"

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    :sswitch_1d
    const-string v1, "ts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_c
    const-string v3, "code"

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1t:LX/EIM;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_d

    const/16 v1, 0x1a3

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    iget-object v7, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/YXz;->A04:Ljava/lang/String;

    const v16, 0x3befe

    const/16 v17, 0x0

    new-instance v4, LX/F7c;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v17}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {v1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v5, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v0, LX/QkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const-string v3, "video"

    :goto_7
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2824a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/SOj;

    invoke-direct {v2, v0}, LX/SOj;-><init>(Ljava/lang/Object;)V

    const-string v1, "ai_music_mic_drop_v3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x521

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    new-instance v6, LX/RKq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/RKq;->A04:LX/1RZ;

    iput-object v5, v6, LX/RKq;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/RKq;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/RKq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_f
    const-string v3, "audio"

    goto :goto_7

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ner;

    iget-object v1, v1, LX/Ner;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMT;

    iget-object v2, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v6, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v8}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Nse;->A02:LX/Nse;

    new-instance v4, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v4, v0, v2}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    sget-object v5, LX/Wna;->A03:LX/Wna;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/WlH;->A03:LX/WlH;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_12
    invoke-static/range {v3 .. v8}, LX/XMT;->A00(LX/XMT;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/YgP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_d
    iget-object v2, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BA;

    iget-object v1, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_e
    sget-object v1, LX/1Qu;->A00:LX/1Qu;

    iget-object v5, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Qd;

    iget-object v3, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Qh;

    invoke-virtual/range {v1 .. v6}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-object v3, v0, LX/YXz;->A02:Ljava/lang/Object;

    check-cast v3, LX/JVw;

    iget-object v1, v3, LX/JVw;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    iget-object v2, v3, LX/JVw;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/JVw;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/XS6;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13, v4, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x2

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v8, "HatchNetwork"

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    invoke-direct {v1, v8, v13}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    const/16 v60, 0x7fbf

    const-string v10, ""

    const-wide/16 v28, 0x0

    const/16 v59, -0x2

    new-instance v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-object/from16 v33, v11

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move-wide/from16 v39, v28

    move/from16 v41, v13

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v61, v11

    invoke-direct/range {v9 .. v61}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZZLjava/lang/String;ZIZIILjava/lang/String;IZZZJZZZLjava/lang/String;IIIIIJILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIILcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Telemetry;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tls;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, LX/XS6;->A00:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setForceHttp2HostsRegex(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V

    const/16 v1, 0x40

    iput v1, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    iget-object v1, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    invoke-virtual {v1, v8}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->setRegex(Ljava/lang/String;)V

    iget-object v8, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    const/16 v1, 0x3a98

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    iput-boolean v7, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    const/16 v1, 0x1f40

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    const/4 v1, 0x5

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    const/16 v1, 0xa

    iput v1, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    iput v6, v8, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    const-string v1, "priority"

    invoke-static {v1, v2}, LX/XS6;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v1, "egress priority"

    invoke-static {v1, v5}, LX/XS6;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v4, v2}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setPriorityEnabled(Z)V

    invoke-virtual {v4, v1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->setEgressPriorityEnabled(Z)V

    if-eqz v1, :cond_13

    iget-object v2, v9, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    const/16 v1, 0x4000

    iput v1, v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    :cond_13
    iget-object v5, v0, LX/YXz;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/YXz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/YXz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, LX/YXz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, LX/JVw;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;

    move-object v4, v9

    move-object v7, v2

    move-object v8, v1

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/crossapp/tigonhttp/noise/TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;)V

    new-instance v6, LX/Gxb;

    invoke-direct {v6, v3, v2}, LX/Yx8;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v6

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const-string v0, "write requires the caller to hold a transaction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_1c
        0x68 -> :sswitch_1b
        0xce8 -> :sswitch_1a
        0xd49 -> :sswitch_19
        0xd69 -> :sswitch_18
        0xe09 -> :sswitch_17
        0xe30 -> :sswitch_16
        0xe41 -> :sswitch_15
        0xe55 -> :sswitch_14
        0xe7f -> :sswitch_1d
        0x181a3 -> :sswitch_13
        0x18203 -> :sswitch_12
        0x19468 -> :sswitch_11
        0x194e1 -> :sswitch_10
        0x19c4f -> :sswitch_f
        0x1bdce -> :sswitch_e
        0x1c1d9 -> :sswitch_d
        0x1d017 -> :sswitch_c
        0x1d3d8 -> :sswitch_b
        0x1d84f -> :sswitch_a
        0x2e06d4 -> :sswitch_9
        0x3107ab -> :sswitch_8
        0x31aa22 -> :sswitch_7
        0x31ece8 -> :sswitch_6
        0x35c8b0 -> :sswitch_5
        0x36695a -> :sswitch_4
        0x387aa7 -> :sswitch_3
        0x60bb084 -> :sswitch_2
        0x65cf90e -> :sswitch_1
        0x68c3e13 -> :sswitch_0
    .end sparse-switch
.end method

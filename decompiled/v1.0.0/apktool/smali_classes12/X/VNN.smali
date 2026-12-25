.class public final LX/VNN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNN;->$t:I

    iput-object p1, p0, LX/VNN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/VNN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQB;

    iget-object v0, v0, LX/CQB;->A01:LX/CzF;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQB;

    iget-object v0, v0, LX/CQB;->A01:LX/CzF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtR;->C9M()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ua7;

    invoke-static {v5}, LX/Ua7;->A04(LX/Ua7;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/Ua7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZ8;

    iget-object v0, v5, LX/Ua7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZ8;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/Ua7;->A0B:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145294

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Ua7;->A02(LX/Ua7;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v4, LX/UrR;

    invoke-direct {v4, v5, v0}, LX/UrR;-><init>(LX/Ua7;I)V

    iget-object v0, v5, LX/Ua7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VdK;

    iget-object v0, v5, LX/Ua7;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "messageText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v3, v4, v0, v2, v1}, LX/VdK;->A93(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ua7;

    invoke-static {v2}, LX/Ua7;->A04(LX/Ua7;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Ua7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZ8;

    iget-object v0, v2, LX/Ua7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZ8;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Ua7;->A0B:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145294

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Ua7;->A02(LX/Ua7;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v4, LX/UrR;

    invoke-direct {v4, v2, v0}, LX/UrR;-><init>(LX/Ua7;I)V

    iget-object v0, v2, LX/Ua7;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v2, LX/Ua7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VdK;

    iget-object v0, v2, LX/Ua7;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/Ua7;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "messageText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface/range {v3 .. v9}, LX/VdK;->Gmx(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0H:LX/8A5;

    if-eqz v0, :cond_9

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v10, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/Qkx;->A02:LX/Qkx;

    const-string v0, "CTA_CLICK"

    invoke-static {v10, v11, v0, v5}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A04:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v0, "CALL_PLACE_FAILED_EMPTY_PHONE"

    :goto_0
    invoke-static {v10, v11, v0, v5}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const v2, 0x1411f

    invoke-static {v10, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BwJ;

    new-instance v2, LX/PNL;

    invoke-direct {v2, v3, v0, v1}, LX/PNL;-><init>(LX/BwJ;J)V

    invoke-static {v3, v2}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    const-string v0, "tel:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0E:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v0, v3, v7}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x36800dd7

    const-string v0, "phone_number_upsell_tel_uri_parse_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_7
    const/16 v0, 0x142

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v8, LX/RPS;->A00:LX/RPS;

    iget-object v9, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A08:Landroid/content/Context;

    new-instance v2, LX/VOR;

    invoke-direct/range {v2 .. v7}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v5

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/RPS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A04:LX/8A5;

    if-eqz v0, :cond_9

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1411f

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BwJ;

    const/16 v1, 0xa

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4, v3}, LX/Sfz;->A04(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A08:LX/8A5;

    if-eqz v0, :cond_9

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v1, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1411f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BwJ;

    const/16 v1, 0x9

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A04:Landroid/content/Context;

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.bloks.bmc.cxf.cart.home"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer"

    const-string v0, "pn_cart_action_pill"

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z

    invoke-static {v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;)LX/77l;

    move-result-object v0

    invoke-virtual {v0}, LX/77l;->A04()V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/VNN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;)LX/77l;

    move-result-object v0

    iget-boolean v2, v0, LX/77l;->A06:Z

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A07:LX/8A5;

    if-eqz v0, :cond_9

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v11, "B2P"

    const-string v8, "b2p_call_quick_action"

    :goto_1
    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v4, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1411f

    const/4 v12, 0x1

    invoke-static {v4, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BwJ;

    new-instance v9, LX/PNL;

    invoke-direct/range {v9 .. v14}, LX/PNL;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v10, v9}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsV;

    iget-object v3, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A03:Landroid/content/Context;

    new-instance v9, LX/VNN;

    invoke-direct {v9, v1, v12}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v10}, LX/LsV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v11, "P2B"

    const-string v8, "p2b_call_quick_action"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

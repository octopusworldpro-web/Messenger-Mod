.class public final LX/VOR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/VOR;->$t:I

    iput-object p2, p0, LX/VOR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VOR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VOR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/VOR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1f:LX/EIM;

    sget-object v0, LX/EIL;->A16:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/VOR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v6, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/VOR;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/16 v0, 0xb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A08:Landroid/content/Context;

    sget-object v3, LX/Qkx;->A02:LX/Qkx;

    const/4 v0, 0x7

    new-instance v2, LX/VS5;

    invoke-direct {v2, v6, v7, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0, v3, v6, v8, v2}, LX/cMD;->A02(LX/Qkx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/dLx;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x141

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v6}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iput-object v6, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00:LX/dLx;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2O:LX/BqS;

    iget-object v6, p0, LX/VOR;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/VOR;->A00:Ljava/lang/Object;

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-nez v6, :cond_4

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v0

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v7, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1F(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :pswitch_2
    iget-object v8, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2T:LX/BqS;

    iget-object v7, p0, LX/VOR;->A03:Ljava/lang/String;

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2K:LX/BqS;

    iget-object v5, p0, LX/VOR;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VOR;->A00:Ljava/lang/Object;

    :cond_a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    if-nez v5, :cond_c

    const/4 v1, 0x0

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v0

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_5
    invoke-interface {v6, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v1, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_4

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/VOR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VOR;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    iget-object v7, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v6, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v6, :cond_1d

    const/16 v8, 0x60

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v1, v4, v2, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/alV;->A00:LX/alV;

    iget-object v5, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v7, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/Trn;->A08:LX/Trn;

    iget-object v10, p0, LX/VOR;->A02:Ljava/lang/String;

    const-string v1, "dialog_action"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v11

    const-string v9, "turn_off"

    invoke-virtual/range {v6 .. v11}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const/16 v1, 0x9

    new-instance v0, LX/ShP;

    invoke-direct {v0, v5, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v10, v3, v0}, LX/XXU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNk;

    iget-object v2, v5, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, p0, LX/VOR;->A03:Ljava/lang/String;

    const v0, 0x7f144efd

    invoke-static {v2, v5, v1, v0}, LX/KNk;->A06(Landroid/view/View;LX/KNk;Ljava/lang/String;I)V

    iget-object v1, p0, LX/VOR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KNk;->A0j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/KNk;->A0G(LX/KNk;Z)V

    iget-object v0, v5, LX/KNk;->A0E:LX/Bbd;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/KNk;->A0E:LX/Bbd;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_22

    iget-object v3, v5, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_21

    iget-object v0, v5, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :cond_13
    iget-object v0, p0, LX/VOR;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v1, 0x2

    const/16 v0, 0x25

    invoke-static {v3, v4, v2, v0, v1}, LX/Bbd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/List;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, p0, LX/VOR;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VOR;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v5, LX/UYv;

    iget-object v4, p0, LX/VOR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3A;

    iget-object v7, p0, LX/VOR;->A03:Ljava/lang/String;

    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/U3A;->A03:LX/Vak;

    iget-object v9, v5, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v5, LX/UYv;->A03:Ljava/util/Map;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v4}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v6, v5, LX/UYv;->A01:LX/U9r;

    invoke-virtual {v6}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v3, LX/U3A;->A05:Z

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/UYv;->A04:Ljava/util/Map;

    const-string v8, "::"

    invoke-static {v4, v8, v4}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v8, v4}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, LX/4yb;

    invoke-direct {v0, v4}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v6, LX/U9r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v6, v4, v2}, LX/U9r;->A04(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U3A;->A04:Z

    const/16 v1, 0x11

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v3, v5, v4, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v7, v2, v0}, LX/U9r;->A01(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v2

    const-string v1, "Failed to dispatch prefetch"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Trm;->A05:LX/Trm;

    invoke-static {v3, v5, v0, v4}, LX/UYv;->A00(LX/U3A;LX/UYv;LX/Trm;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Prefetch dispatch failed"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A08:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0xb

    goto/16 :goto_8

    :pswitch_9
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A07:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0x9

    goto/16 :goto_8

    :pswitch_a
    iget-object v7, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, p0, LX/VOR;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v6, v8, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/EG8;->A09:LX/EG8;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    if-nez v0, :cond_0

    sget-object v2, LX/FT8;->A00:LX/FT8;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/F3Z;

    invoke-virtual {v2, v1, v5, v0}, LX/FT8;->A03(LX/Dwb;LX/EG8;LX/F3Z;)V

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    :cond_16
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FMW;

    const/4 v9, 0x0

    iget-object v2, v0, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v1, v5, v2, v0}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v5, LX/GSr;

    invoke-direct/range {v5 .. v10}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A04:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0x8

    goto/16 :goto_8

    :pswitch_c
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A0B:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0xd

    goto :goto_8

    :pswitch_d
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A06:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0xa

    goto :goto_8

    :pswitch_e
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "com.facebook.wakizashi"

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_7
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_17
    const-string v5, "com.facebook.katana"

    :goto_7
    sget-object v8, LX/EG8;->A02:LX/EG8;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/GSv;

    invoke-direct/range {v2 .. v7}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    goto :goto_9

    :pswitch_f
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A0A:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0xc

    goto :goto_8

    :pswitch_10
    iget-object v4, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/EG8;->A0C:LX/EG8;

    const/4 v1, 0x0

    const/16 v0, 0xe

    :goto_8
    new-instance v2, LX/GT2;

    invoke-direct {v2, v3, v4, v1, v0}, LX/GT2;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/4I3;I)V

    :goto_9
    move-object v7, v3

    move-object v9, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04(Landroid/content/Context;LX/EG8;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v1, p0, LX/VOR;->A02:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VOR;->A03:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A14:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/VOR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1T:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/VOR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1L;

    iget-object v2, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/E1L;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    iget-boolean v0, v1, LX/FOm;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FOm;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/FOm;->A01:LX/ERP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ERP;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0xc

    new-instance v0, LX/GQ4;

    invoke-direct {v0, v3, v2, v4, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2, v0}, LX/E1L;->A00(LX/E1L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    iget-object v4, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v2, p0, LX/VOR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2, v1}, LX/JHg;->A26(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v8, p0, LX/VOR;->A01:Ljava/lang/Object;

    check-cast v8, LX/CIj;

    iget-object v7, v8, LX/CIj;->A00:Landroid/view/View$OnClickListener;

    iget-object v6, p0, LX/VOR;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v2, p0, LX/VOR;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v1, p0, LX/VOR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v6, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_1b

    new-instance v2, LX/Bq3;

    invoke-direct {v2}, LX/Bq3;-><init>()V

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/CIj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v7, v0, v6}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    add-int/2addr v5, v3

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    return-object v4

    :cond_1c
    iget-object v0, p0, LX/VOR;->A02:Ljava/lang/String;

    return-object v0

    :cond_1d
    const-string v0, "mMessengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "mMessengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

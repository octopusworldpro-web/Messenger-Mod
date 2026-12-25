.class public final LX/PNw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNw;->$t:I

    iput-object p1, p0, LX/PNw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/PNw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "block_muse"

    invoke-virtual {v1, v7, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, LX/1WZ;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v0, LX/4C2;

    check-cast v0, LX/2ZS;

    iget-object v2, v0, LX/2ZS;->A00:LX/2Yg;

    iget-object v0, v0, LX/2ZS;->A01:LX/2ZL;

    iget-object v1, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, v1}, LX/4Jj;->FlZ(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/O3g;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v8, "msgr_marketplace_muse_promo_click"

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/16 v9, 0xa

    new-instance v4, LX/VSo;

    invoke-direct/range {v4 .. v9}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log the Muse promo to Silverstone"

    const-string v0, "MarketplaceInboxMusePromoViewBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v7, LX/O3g;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J5Y;

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/O3g;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x35

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    const/16 v0, 0x2e8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/avv;->A07(Landroid/content/Context;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1020280000e0687L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/avv;->A07(Landroid/content/Context;I)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    const/16 v0, 0x23

    new-instance v9, LX/PNs;

    invoke-direct {v9, v5, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v11, LX/ShQ;

    invoke-direct {v11, v5, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v0}, LX/1Jn;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v10, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "prompt_full_text"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v2, v8, v7, v9, v0}, LX/arg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "MarketplaceMusePromoEntryContextWriter"

    const-string v0, "Failed to store the Muse promo entry context"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Muse promo entry context write threw"

    invoke-static {v5, v0, v2}, LX/J5Y;->A00(LX/J5Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    invoke-static {v6}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_6

    :cond_4
    const-string v1, "MarketplaceInboxMusePromoViewBinder"

    const-string v0, "Ignoring Muse promo CTA that is not a Messenger Hatch link"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v7, LX/OFq;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v7, LX/OFq;->A02:Z

    if-nez v0, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-boolean v1, v7, LX/OFq;->A01:Z

    const/16 v0, 0xd1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v3, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string v1, "MSYS db change"

    const-string v0, "MODULAR_SYNC_DEV"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A0G:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A04:LX/4EW;

    const-string v0, "MODULAR_SYNC_DEV"

    goto :goto_5

    :pswitch_4
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    iget-object v0, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, " ADMITTED"

    :goto_4
    const-string v0, "@level="

    invoke-static {v2, v3, v0, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, " dropped"

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0, v2}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    check-cast v7, LX/PTx;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-static {v0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v7, v0}, LX/PTx;->FkO(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_6

    :pswitch_7
    check-cast v7, LX/PTx;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNw;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-static {v0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v7, v0}, LX/PTx;->Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

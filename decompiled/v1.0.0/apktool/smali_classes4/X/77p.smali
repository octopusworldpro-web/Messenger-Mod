.class public final LX/77p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/77n;


# direct methods
.method public constructor <init>(LX/77n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/77p;->A00:LX/77n;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 12

    iget-object v0, p0, LX/77p;->A00:LX/77n;

    iget-object v8, v0, LX/77n;->A00:LX/77o;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v2, v8, LX/77o;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec"

    const-string/jumbo v7, "init"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v8}, LX/77o;->A01(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v8, LX/77o;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    invoke-static {v6}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;)LX/77l;

    move-result-object v0

    iget-boolean v0, v0, LX/77l;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1411f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BwJ;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "B2P"

    new-instance v3, LX/VQK;

    invoke-direct {v3, v5, v4, v0, v1}, LX/VQK;-><init>(LX/BwJ;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;)LX/77l;

    move-result-object v0

    iget-boolean v0, v0, LX/77l;->A08:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A07:LX/8A5;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Dx;

    new-instance v4, LX/Tg4;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/UuB;

    invoke-direct {v3, v9, v6, v10}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v1}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/Uu7;

    invoke-direct {v0, v4, v6, v9, v10}, LX/Uu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00:LX/4Ha;

    invoke-static {v0, v5}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-object v9, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v10, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v8}, LX/77o;->A05(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v8, LX/77o;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A02()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v8}, LX/77o;->A02(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v8, LX/77o;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A08:LX/8A5;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77l;

    iget-boolean v0, v0, LX/77l;->A07:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    new-instance v10, LX/Dbd;

    invoke-direct {v10, v5, v6, v0}, LX/Dbd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v9, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1431f

    const/4 v4, 0x1

    invoke-static {v9, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/CaN;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v10, v0, v1}, LX/CaN;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/Uu7;

    invoke-direct {v0, v10, v3, v5, v4}, LX/Uu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A00:LX/4Ha;

    invoke-static {v9}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A00:LX/4Ha;

    if-nez v0, :cond_6

    const-string/jumbo v0, "storedProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-object v5, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A02:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v8}, LX/77o;->A03(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, v8, LX/77o;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A04:LX/8A5;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v5, :cond_9

    new-instance v4, LX/DI3;

    invoke-direct {v4}, LX/DI3;-><init>()V

    iget-object v3, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/Dpj;

    invoke-direct {v0, v5, v6, v1}, LX/Dpj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v0}, LX/DI3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v8}, LX/77o;->A04(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v8, LX/77o;->A03:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A04:Z

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77l;

    invoke-virtual {v0}, LX/77l;->A04()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_b
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

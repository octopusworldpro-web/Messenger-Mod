.class public final LX/77l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/77p;

.field public A03:LX/8A5;

.field public A04:LX/2DS;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/13Y;

.field public final A0C:LX/77m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/77l;->A0A:Landroid/content/Context;

    const v1, 0xc2af

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/77l;->A0B:LX/13Y;

    new-instance v0, LX/77m;

    invoke-direct {v0, p0}, LX/77m;-><init>(LX/77l;)V

    iput-object v0, p0, LX/77l;->A0C:LX/77m;

    return-void
.end method

.method private final A00(Ljava/util/List;)LX/2LR;
    .locals 14

    iget-object v0, p0, LX/77l;->A0A:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0005

    invoke-static {v1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/77l;->A02:LX/77p;

    if-nez v0, :cond_0

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/TNg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TNg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/TNg;->A00:LX/77p;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A01(LX/77l;ZZZZ)V
    .locals 8

    iget-object v0, p0, LX/77l;->A04:LX/2DS;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/77l;->A03:LX/8A5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    :goto_0
    const-string/jumbo v7, "fbUserSession"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/77l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104220007237eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/77l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee005214dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/4 v5, 0x0

    :cond_5
    if-eqz p3, :cond_9

    iget-object v0, p0, LX/77l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_b

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee005314ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v6, :cond_6

    if-eqz p4, :cond_b

    const/4 v4, 0x1

    :cond_b
    iput-boolean v3, p0, LX/77l;->A05:Z

    iput-boolean p1, p0, LX/77l;->A07:Z

    iput-boolean v5, p0, LX/77l;->A08:Z

    iput-boolean v0, p0, LX/77l;->A06:Z

    iput-boolean v4, p0, LX/77l;->A09:Z

    iget-object v0, p0, LX/77l;->A02:LX/77p;

    if-nez v0, :cond_c

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/77p;->A00()V

    invoke-virtual {p0}, LX/77l;->A04()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/77l;->A04:LX/2DS;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "persistentNavigationViewStub"

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/77l;->A04:LX/2DS;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/77l;->A04:LX/2DS;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/77l;->A02:LX/77p;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/77p;->A00:LX/77n;

    iget-object v6, v0, LX/77n;->A00:LX/77o;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/77o;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec"

    const-string/jumbo v5, "onThreadClosed"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/77o;->A01(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/77o;->A05(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/77o;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v6}, LX/77o;->A02(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v6, LX/77o;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A00:LX/4Ha;

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A00:LX/4Ha;

    if-nez v0, :cond_7

    const-string/jumbo v0, "storedProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v2, v6, LX/77o;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00:LX/4Ha;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A00:LX/4Ha;

    if-nez v0, :cond_6

    const-string/jumbo v0, "storedProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-object v4, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_a
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual {p0}, LX/77l;->A02()V

    iput-object v4, p0, LX/77l;->A03:LX/8A5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/77l;->A05:Z

    :cond_b
    return-void
.end method

.method public final A04()V
    .locals 10

    iget-boolean v0, p0, LX/77l;->A05:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/77l;->A02:LX/77p;

    if-nez v0, :cond_1

    const-string v0, "buyerPersistentNavigationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/77p;->A00:LX/77n;

    iget-object v7, v0, LX/77n;->A00:LX/77o;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v4, v7, LX/77o;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec"

    const-string/jumbo v8, "getItem"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7}, LX/77o;->A00(LX/77o;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/77o;->A01(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/77o;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "call"

    new-instance v0, LX/UPh;

    invoke-direct {v0, v2, v1, v3}, LX/UPh;-><init>(Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v7}, LX/77o;->A05(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v7, LX/77o;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A05:Z

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "phone_number_upsell"

    new-instance v0, LX/UPh;

    invoke-direct {v0, v2, v1, v3}, LX/UPh;-><init>(Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v7}, LX/77o;->A02(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v7, LX/77o;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A03:Z

    iget-object v2, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A01:Ljava/lang/Number;

    const-string v1, "cart"

    new-instance v0, LX/UPh;

    invoke-direct {v0, v2, v1, v3}, LX/UPh;-><init>(Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v7}, LX/77o;->A03(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v7, LX/77o;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A00:Z

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "catalog"

    new-instance v0, LX/UPh;

    invoke-direct {v0, v2, v1, v3}, LX/UPh;-><init>(Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v7}, LX/77o;->A04(LX/77o;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation"

    invoke-virtual {v4, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v7, LX/77o;->A03:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A04:Z

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "info"

    new-instance v0, LX/UPh;

    invoke-direct {v0, v2, v1, v3}, LX/UPh;-><init>(Ljava/lang/Number;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v7}, LX/77o;->A00(LX/77o;)I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UPh;

    iget-boolean v0, v0, LX/UPh;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/77l;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/776;

    iget-object v0, v0, LX/776;->A05:LX/2DS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-virtual {p0}, LX/77l;->A02()V

    return-void

    :cond_b
    invoke-direct {p0, v3}, LX/77l;->A00(Ljava/util/List;)LX/2LR;

    move-result-object v2

    iget-object v0, p0, LX/77l;->A01:Lcom/facebook/litho/LithoView;

    const-string/jumbo v1, "lithoView"

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, p0, LX/77l;->A04:LX/2DS;

    if-nez v0, :cond_d

    const-string/jumbo v0, "persistentNavigationViewStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, p0, LX/77l;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

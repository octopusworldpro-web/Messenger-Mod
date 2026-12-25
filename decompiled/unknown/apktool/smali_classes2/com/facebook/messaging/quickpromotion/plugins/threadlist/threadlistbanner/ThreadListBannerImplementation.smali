.class public final Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A01:LX/3ZQ;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3Ap;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/4HQ;

.field public final A0D:LX/2Im;

.field public final A0E:LX/2Ik;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile A0H:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4HQ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0C:LX/4HQ;

    iput-object p3, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A06:LX/3Ap;

    const/16 v1, 0x42fb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A09:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A08:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0B:LX/13Y;

    const v1, 0x1c5f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    const/16 v1, 0x43ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A07:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/2Ii;

    invoke-direct {v0, p0}, LX/2Ii;-><init>(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0F:Ljava/lang/Runnable;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    new-instance v1, LX/2Ij;

    invoke-direct {v1, p0}, LX/2Ij;-><init>(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    new-instance v0, LX/2Ik;

    invoke-direct {v0, v1}, LX/2Ik;-><init>(LX/2Ij;)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0E:LX/2Ik;

    new-instance v1, LX/2Il;

    invoke-direct {v1, v2}, LX/2Il;-><init>(LX/YoH;)V

    new-instance v0, LX/2Im;

    invoke-direct {v0, v1}, LX/2Im;-><init>(LX/4Em;)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0D:LX/2Im;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v8, p1

    move-object v7, p2

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ec

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-object v1, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A04:Landroid/content/Context;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    :goto_0
    const/4 p1, 0x6

    new-instance v5, LX/3CT;

    invoke-direct/range {v5 .. v10}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v5, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010171000f1a94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/3IN;

    invoke-direct {v0, v3, p2, v4}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v5, LX/44y;

    invoke-direct {v5, v0, p0, p1, p2}, LX/44y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A07:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088000063c9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x40ee

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ld;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820880000915f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/2Ic;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ib;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v5, v4, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "ThreadListBannerQpSelect"

    iput-object v0, v4, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    :goto_1
    const/4 v0, 0x4

    new-instance v1, LX/3Js;

    invoke-direct {v1, p2, v0}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0B:LX/13Y;

    invoke-static {v0, v1, p0}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p0

    :cond_3
    iget-object v0, p2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v5}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object p0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0C:LX/4HQ;

    const-string/jumbo v0, "quick_promotion"

    invoke-interface {p0, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.class public final LX/3C1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3C1;->$t:I

    iput-object p1, p0, LX/3C1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/3C1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/LHX;

    iget-object v0, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v0, LX/28I;

    iget-object v1, v0, LX/28I;->A00:Landroid/content/Context;

    new-instance v0, LX/LZ8;

    invoke-direct {v0, v1}, LX/LZ8;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX/LHX;->A00(LX/LZ8;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nZ;

    iget-object v1, v2, LX/2nZ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/2nZ;->A00:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    iput-object p1, v2, LX/2nZ;->A00:Ljava/util/List;

    iget-object v0, v2, LX/2nZ;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EO;

    invoke-interface {v0}, LX/4EO;->Eqc()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v3, LX/2nZ;

    iget-object v0, v3, LX/2nZ;->A01:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v3, LX/2nZ;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3bN;

    iget-boolean v0, v0, LX/3bN;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bN;

    iget-object v0, v0, LX/3bN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/2nZ;->A03:Ljava/util/Set;

    iget-object v0, v3, LX/2nZ;->A01:Ljava/util/List;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bN;

    iget-object v0, v0, LX/3bN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/2nZ;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/2nZ;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EO;

    invoke-interface {v0}, LX/4EO;->Eqc()V

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/4Bx;

    instance-of v0, p1, LX/3sz;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    check-cast p1, LX/3sz;

    iget-object v5, p1, LX/3sz;->A01:Ljava/util/List;

    goto/16 :goto_e

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0W:LX/2Ea;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2Ea;->A01:LX/3G6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX/28C;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    iget-object v0, v1, LX/24H;->A1w:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/7VN;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_6
    iget-object v4, v1, LX/24H;->A09:Landroid/content/Context;

    if-nez v4, :cond_7

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-object v1, p1, LX/28C;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f145413

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f145412

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v5, LX/7VN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_6
    check-cast p1, LX/25D;

    iget-object v0, p1, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/2UA;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v4, LX/2UA;

    :goto_5
    iget-object v2, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v2, LX/28D;

    iget-object v0, v2, LX/28D;->A01:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {p1}, LX/25D;->A02()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/2UA;->A07()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iput-object p1, v2, LX/28D;->A00:LX/25D;

    iget-object v1, v4, LX/2UA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/28D;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_6

    :cond_9
    move-object v4, v3

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/25D;

    iget-object v3, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v3, LX/286;

    if-nez p1, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_9

    :cond_a
    sget-object v0, LX/286;->A01:LX/28C;

    iget-object v2, p1, LX/25D;->A00:LX/1tz;

    const-class v0, LX/2im;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2im;

    iget-object v0, v3, LX/286;->A00:LX/2im;

    if-eq v2, v0, :cond_0

    if-nez v2, :cond_b

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/286;->A00:LX/2im;

    sget-object v5, LX/286;->A01:LX/28C;

    goto/16 :goto_e

    :cond_b
    iput-object v2, v3, LX/286;->A00:LX/2im;

    iget-boolean v0, v2, LX/2im;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/2im;->A01:LX/2VK;

    sget-object v0, LX/2VK;->A02:LX/2VK;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v5, LX/28C;

    invoke-direct {v5, v0, v1}, LX/28C;-><init>(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Gi;

    goto :goto_7

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v1, LX/1w6;

    invoke-static {v1}, LX/1w6;->A00(LX/1w6;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    :goto_7
    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, LX/1vq;->A0A(LX/4JJ;)Z

    return-void

    :cond_c
    invoke-virtual {v0, v1}, LX/1vq;->A06(LX/4JJ;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    iget-object v3, v0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A05:LX/4HQ;

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    const-string v1, "STORAGE_MANAGEMENT_UPSELL_BANNER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_d
    const-string v0, "STORAGE_MANAGEMENT_UPSELL_BANNER"

    invoke-interface {v3, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v2, LX/28D;->A01:LX/3F6;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v3, v2, LX/28D;->A00:LX/25D;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2nZ;

    iget-object v3, v0, LX/2nZ;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3bN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3bN;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/3bN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_c
    check-cast p1, LX/25D;

    iget-object v2, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v2, LX/24H;

    if-nez p1, :cond_10

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iput-object p1, v2, LX/24H;->A0d:LX/25D;

    invoke-static {v2}, LX/24H;->A07(LX/24H;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x5400a2

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p1}, LX/25D;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, LX/25D;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "UpdateListRowItems"

    invoke-static {v2, p1, v0, v1}, LX/24H;->A0U(LX/24H;LX/25D;Ljava/lang/String;Z)V

    :cond_11
    invoke-virtual {v2, p1}, LX/24H;->A1r(LX/25D;)V

    invoke-static {v2}, LX/24H;->A0N(LX/24H;)V

    iget-object v0, v2, LX/24H;->A20:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28Y;

    iget-object v0, v2, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_12

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1, p1}, LX/28Y;->A04(LX/25D;)V

    iget-object v0, v2, LX/24H;->A2F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2DT;

    iget-object v0, v3, LX/2DT;->A07:LX/2Dh;

    if-nez v0, :cond_13

    const-string/jumbo v0, "promotionBannerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, p1}, LX/4Ji;->F4H(LX/25D;)V

    iget-object v1, p1, LX/25D;->A00:LX/1tz;

    const-class v0, LX/2jh;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    iget-boolean v0, v3, LX/2DT;->A0I:Z

    if-eq v1, v0, :cond_15

    iput-boolean v1, v3, LX/2DT;->A0I:Z

    if-nez v1, :cond_17

    invoke-static {v3}, LX/2DT;->A02(LX/2DT;)V

    :cond_15
    :goto_a
    iget-object v1, v2, LX/24H;->A0x:LX/28W;

    if-eqz v1, :cond_20

    invoke-virtual {p1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/28W;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {p1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v5, 0x0

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    long-to-int v0, v3

    add-int/2addr v5, v0

    goto :goto_b

    :cond_17
    iget-object v1, v3, LX/2DT;->A0C:Ljava/lang/String;

    sget-object v0, LX/2DT;->A0W:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_18

    iget-object v0, v3, LX/2DT;->A03:LX/1HM;

    if-eqz v0, :cond_15

    :cond_18
    iget-object v0, v3, LX/2DT;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/2DT;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/2DT;->A0D:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/2DT;->A04(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v3}, LX/2DT;->A01(LX/2DT;)V

    goto :goto_a

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v2, LX/24H;->A1v:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2kC;

    iget-object v1, v2, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p1}, LX/2kC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25D;)V

    iget-boolean v0, v2, LX/24H;->A1K:Z

    if-eqz v0, :cond_1c

    iget-object v4, v2, LX/24H;->A0X:LX/8PM;

    if-eqz v4, :cond_1c

    new-instance v3, LX/8PP;

    invoke-direct {v3, v2}, LX/8PP;-><init>(LX/24H;)V

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/8PM;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_1d

    invoke-virtual {v3}, LX/8PP;->EXU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_c
    invoke-static {v2}, LX/24H;->A0M(LX/24H;)V

    return-void

    :cond_1d
    iget-object v8, v4, LX/8PM;->A03:LX/8PJ;

    iget-object v7, v4, LX/8PM;->A02:LX/8PL;

    iget-wide v0, v4, LX/8PM;->A00:J

    invoke-virtual {v7, p1, v0, v1}, LX/8PL;->A01(LX/25D;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, p1}, LX/8PL;->A00(LX/25D;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/8PJ;->A02(Ljava/util/List;Ljava/util/List;)LX/BDt;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v0}, LX/8PM;->A00(LX/8PM;LX/BDt;)LX/BDt;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput-object v1, v4, LX/8PM;->A05:LX/BDt;

    invoke-virtual {v3}, LX/8PP;->EXU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, LX/8PP;->A01(LX/BDt;)V

    :goto_d
    invoke-static {v3, v4, v1}, LX/8PM;->A01(LX/DrM;LX/8PM;LX/BDt;)V

    goto :goto_c

    :cond_1e
    iget-boolean v0, v4, LX/8PM;->A0A:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/8PM;->A09:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, LX/8PP;->A00(LX/BDt;)V

    goto :goto_d

    :cond_1f
    iget-boolean v0, v4, LX/8PM;->A0A:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/8PP;->EXU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/8PM;->A02(LX/8PM;)V

    iput-object v6, v4, LX/8PM;->A05:LX/BDt;

    iget-object v0, v3, LX/8PP;->A00:LX/24H;

    iget-object v0, v0, LX/24H;->A0h:LX/8PE;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/8PE;->A02(LX/8PE;)V

    goto :goto_c

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, p0, LX/3C1;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_21
    :goto_e
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

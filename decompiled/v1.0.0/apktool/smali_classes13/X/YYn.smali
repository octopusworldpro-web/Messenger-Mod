.class public final LX/YYn;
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

    iput p1, p0, LX/YYn;->$t:I

    iput-object p4, p0, LX/YYn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YYn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YYn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/YYn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/YYn;->A02:Ljava/lang/Object;

    check-cast v0, LX/2ZX;

    iget-object v5, v4, LX/YYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v3, v4, LX/YYn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2ZX;->A01:LX/4J4;

    iget-object v1, v0, LX/2ZX;->A00:LX/0Wk;

    const-string v0, "long_click"

    invoke-static {v3, v0}, LX/3cs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4J4;->FVf(Landroid/content/Context;LX/0Wk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v14, LX/aHe;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A0G:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/YYn;->A02:Ljava/lang/Object;

    check-cast v3, LX/5XX;

    iget-object v2, v4, LX/YYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/Wzc;

    iget-object v11, v4, LX/YYn;->A00:Ljava/lang/Object;

    check-cast v11, LX/WjH;

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    iget-object v13, v2, LX/Wzc;->A00:LX/YgW;

    invoke-interface {v13}, LX/YgW;->CIJ()LX/Wir;

    move-result-object v0

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branch"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v1, "branch_id"

    iget-object v0, v2, LX/Wzc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-interface {v13}, LX/YgW;->B26()LX/Wjz;

    move-result-object v0

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v13}, LX/YgW;->BiF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_detail"

    invoke-static {v0, v1, v12, v8, v6}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance v8, LX/aqK;

    invoke-direct {v8, v1, v6, v0}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_1

    if-eq v0, v7, :cond_12

    sget-object v7, LX/5Xe;->A05:LX/5Xe;

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/WkE;->A05:LX/WkE;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/WkE;->A06:LX/WkE;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/WkE;->A08:LX/WkE;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/WkE;->A03:LX/WkE;

    goto :goto_0

    :pswitch_5
    iget-object v1, v2, LX/Wzc;->A00:LX/YgW;

    sget-object v0, LX/WnL;->A02:LX/WnL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/WkE;->A07:LX/WkE;

    goto :goto_0

    :cond_0
    :pswitch_6
    sget-object v0, LX/WkE;->A02:LX/WkE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/5Xe;->A06:LX/5Xe;

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/WkE;->A04:LX/WkE;

    :goto_0
    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branch_result"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, LX/Wzc;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "phase_ms"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_3
    new-instance v0, LX/aqK;

    invoke-direct {v0, v9, v6, v1}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v8, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/5Xe;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/aqK;

    invoke-virtual {v14}, LX/aHe;->A01()LX/aqK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v15

    iget-object v1, v14, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A06:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    sget-object v16, LX/ZsP;->A04:LX/ZsP;

    iget-object v2, v2, LX/Wzc;->A02:Ljava/lang/String;

    sget-object v0, LX/5Xe;->A06:LX/5Xe;

    if-ne v5, v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static {v3}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v13

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/5XX;->A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;

    move-result-object v0

    invoke-static {v14, v3, v0, v4}, LX/5XX;->A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_4
    const-wide/16 v0, 0x2

    goto :goto_2

    :cond_5
    sget-object v6, LX/ZsP;->A04:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v2, v14

    move-object v4, v15

    invoke-static/range {v2 .. v8}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v14, LX/3bM;

    iget-object v2, v4, LX/YYn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v14, :cond_12

    iget-object v1, v4, LX/YYn;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Zo;

    iget-object v0, v4, LX/YYn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v14, v1}, LX/1Zo;->A00(Landroid/content/Context;Landroid/view/View;LX/3bM;LX/1Zo;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v8, v4, LX/YYn;->A02:Ljava/lang/Object;

    check-cast v8, LX/24H;

    iget-object v6, v8, LX/24H;->A2e:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24K;

    iget-boolean v3, v0, LX/24K;->A04:Z

    xor-int/lit8 v9, v3, 0x1

    iget-object v1, v4, LX/YYn;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/24H;->A08(LX/24H;)LX/2jS;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/Xbk;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v2, 0x0

    iput-object v2, v5, LX/Xbk;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/Xbk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/Xbk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v2, v5, LX/Xbk;->A03:Ljava/lang/Runnable;

    :cond_7
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24K;

    iget-object v7, v4, LX/YYn;->A01:Ljava/lang/Object;

    check-cast v7, LX/VZX;

    iget-object v0, v2, LX/24K;->A00:LX/VZX;

    const/4 v6, 0x0

    if-eq v0, v7, :cond_8

    const/4 v0, 0x1

    if-nez v7, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-object v7, v2, LX/24K;->A00:LX/VZX;

    if-eqz v0, :cond_c

    iput-boolean v6, v2, LX/24K;->A07:Z

    iput-boolean v6, v2, LX/24K;->A09:Z

    iput-boolean v6, v2, LX/24K;->A08:Z

    iput-boolean v6, v2, LX/24K;->A06:Z

    iput-boolean v6, v2, LX/24K;->A05:Z

    iget-object v0, v2, LX/24K;->A01:LX/2em;

    if-eqz v0, :cond_a

    iget v0, v0, LX/2em;->A00:I

    invoke-virtual {v2, v0}, LX/24K;->A00(I)V

    :cond_a
    iget-object v0, v2, LX/24K;->A02:LX/2uo;

    if-eqz v0, :cond_b

    iget v0, v0, LX/2uo;->A00:I

    invoke-virtual {v2, v0}, LX/24K;->A01(I)V

    :cond_b
    iget-object v1, v2, LX/24K;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/24K;->A09:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/24K;->A08:Z

    if-nez v0, :cond_c

    invoke-virtual {v2, v1}, LX/24K;->A02(Ljava/lang/String;)V

    :cond_c
    if-eqz v7, :cond_12

    if-nez v3, :cond_12

    if-eqz v9, :cond_10

    iget-object v0, v8, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1d00024495L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/24H;->A08(LX/24H;)LX/2jS;

    move-result-object v5

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x63

    new-instance v9, LX/3Cj;

    invoke-direct {v9, v1, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1d000419bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const-wide/16 v3, 0x3e8

    :cond_f
    iget-object v0, v5, LX/2jS;->A00:LX/Xbk;

    if-nez v0, :cond_10

    new-instance v1, LX/Xbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Xbk;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, LX/Xbk;->A00:J

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xbk;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xbk;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Xbk;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/2jS;->A00:LX/Xbk;

    :cond_10
    invoke-static {v8}, LX/24H;->A08(LX/24H;)LX/2jS;

    move-result-object v0

    iget-object v4, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v4, :cond_12

    iput-object v7, v4, LX/Xbk;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/Xbk;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, v4, LX/Xbk;->A08:Z

    iput-boolean v6, v4, LX/Xbk;->A09:Z

    iget-object v1, v4, LX/Xbk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/Xbk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v4, LX/Xbk;->A03:Ljava/lang/Runnable;

    new-instance v3, LX/YJh;

    invoke-direct {v3, v4, v7}, LX/YJh;-><init>(LX/Xbk;Ljava/lang/Object;)V

    iput-object v3, v4, LX/Xbk;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/Xbk;->A01:Landroid/os/Handler;

    iget-wide v0, v4, LX/Xbk;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :pswitch_a
    iget-object v0, v4, LX/YYn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A02:LX/3lF;

    iget-object v0, v4, LX/YYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ZN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/3lF;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/3ZN;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/YYn;->A01:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

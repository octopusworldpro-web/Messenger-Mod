.class public final LX/PKb;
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

    iput p2, p0, LX/PKb;->$t:I

    iput-object p1, p0, LX/PKb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PKb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zoq;

    iget-object v0, v0, LX/Zoq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    return-object v8

    :pswitch_0
    iget-object v0, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQT;

    iget-object v2, v0, LX/NQT;->A04:LX/NaJ;

    iget-object v4, v0, LX/NQT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NaJ;->A02:LX/eWt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/eWt;->A0P:LX/NyV;

    iget-object v5, v1, LX/NyV;->A01:LX/2Qh;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/NyV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90n;

    iget-object v9, v1, LX/NyV;->A03:Ljava/lang/String;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/NyV;->A02:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQT;

    iget-object v3, v0, LX/NQT;->A04:LX/NaJ;

    iget-object v0, v3, LX/NaJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODu;

    iget-object v0, v0, LX/ODu;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1b412f2f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v2, v3, LX/NaJ;->A03:Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    const/4 v1, 0x2

    new-instance v0, LX/PKb;

    invoke-direct {v0, v3, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v2, LX/NaJ;

    iget-object v0, v2, LX/NaJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODu;

    iget-object v0, v0, LX/ODu;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1b412f2f

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v2, LX/NaJ;->A02:LX/eWt;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/NaJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eWt;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/NaJ;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODu;

    iget-object v0, v0, LX/ODu;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1b412f2f

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0A:LX/eWt;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eWt;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_4
    invoke-static {}, LX/O9l;->A00()LX/Aad;

    move-result-object v0

    invoke-virtual {v0}, LX/Aad;->A00()LX/Aae;

    move-result-object v8

    iget-object v2, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v2, LX/OnQ;

    iget-object v0, v2, LX/OnQ;->A01:LX/Aag;

    invoke-virtual {v8, v0}, LX/Aae;->A04(LX/Aag;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v8, LX/Aae;->A00:D

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, p0, LX/PKb;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/GVT;

    invoke-direct {v3, v4, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/So9;

    invoke-direct {v2, v4, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/So9;

    invoke-direct {v0, v4, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/OnQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/OnQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/OnQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/OnQ;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    new-instance v0, LX/Aag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/Aag;->A01:D

    iput-wide v1, v0, LX/Aag;->A00:D

    iput-object v0, v8, LX/OnQ;->A01:LX/Aag;

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    new-instance v0, LX/Aag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/Aag;->A01:D

    iput-wide v1, v0, LX/Aag;->A00:D

    iput-object v0, v8, LX/OnQ;->A00:LX/Aag;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/PKb;

    invoke-direct {v0, v8, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/OnQ;->A02:LX/0T4;

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MuB;

    iget-object v7, v1, LX/MuB;->A02:Landroid/app/Application;

    iget-object v6, v1, LX/MuB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/MuB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/MuB;->A0A:Ljava/lang/String;

    iget-wide v0, v1, LX/MuB;->A01:J

    invoke-static {v7, v6, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A01:Landroid/app/Application;

    iput-object v6, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    iput-object v4, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0A:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A09:Ljava/lang/String;

    iput-wide v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A00:J

    new-instance v0, LX/6p4;

    invoke-direct {v0}, LX/6p4;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A05:LX/6p4;

    const v0, 0xc023

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    const v0, 0x10022

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A03:LX/13Y;

    invoke-static {}, LX/gxv;->A00()LX/go4;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A07:LX/go4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/PKb;

    invoke-direct {v0, v8, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0B:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/PKb;

    invoke-direct {v0, v8, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/PMh;

    invoke-direct {v0, v8, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0D:LX/0T4;

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v9, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5SJ;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A00:J

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v9, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A01:Landroid/app/Application;

    iget-object v10, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5SJ;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A09:Ljava/lang/String;

    iget-wide v13, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A00:J

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v9, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5SJ;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A00:J

    :goto_3
    new-instance v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5SJ;J)V

    return-object v8

    :pswitch_a
    iget-object v1, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v9, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A01:Landroid/app/Application;

    iget-object v10, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5SJ;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A09:Ljava/lang/String;

    iget-wide v13, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A00:J

    :goto_4
    new-instance v8, LX/OaM;

    invoke-direct/range {v8 .. v14}, LX/OaM;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/5SJ;Ljava/lang/String;J)V

    return-object v8

    :pswitch_b
    invoke-static {}, LX/O9l;->A00()LX/Aad;

    move-result-object v0

    invoke-virtual {v0}, LX/Aad;->A00()LX/Aae;

    move-result-object v8

    iget-object v2, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v0, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aag;

    invoke-virtual {v8, v0}, LX/Aae;->A04(LX/Aag;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v8, LX/Aae;->A00:D

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    :goto_5
    iput-wide v0, v8, LX/Aae;->A02:D

    invoke-virtual {v8, v2}, LX/Aae;->A05(LX/BTt;)V

    return-object v8

    :pswitch_c
    iget-object v2, p0, LX/PKb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/akt;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/akt;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v8, LX/Zoq;

    invoke-direct {v8, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, v8, LX/Zoq;->A01:LX/akt;

    iput-object v2, v8, LX/Zoq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/PKb;

    invoke-direct {v0, v8, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/Zoq;->A02:LX/0T4;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method

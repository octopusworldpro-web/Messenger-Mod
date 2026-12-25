.class public final LX/Ss0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Ss0;->$t:I

    iput-object p4, p0, LX/Ss0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ss0;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Ss0;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/Ss0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/NSU;

    iget-object v2, v1, LX/NSU;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/Ss0;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/C0K;

    iget-object v2, v4, LX/C0K;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ByU;

    iget-object v1, v1, LX/ByU;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v5, v1, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/C0K;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/C0K;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OY2;

    iget-object v1, v4, LX/C0K;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v1, v6, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v1

    iget-object v1, v1, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/C0K;->A01(LX/C0K;)LX/5UI;

    move-result-object v1

    iget-object v1, v1, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByU;

    iget-object v0, v0, LX/ByU;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v7 .. v15}, LX/OY2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sy2;

    iget-object v2, v3, LX/Sy2;->A0F:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v2, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v3, LX/Sy2;->A04:LX/SvY;

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v0, LX/VbX;

    new-instance v2, LX/VBs;

    invoke-direct {v2, v0, v3, v1}, LX/VBs;-><init>(LX/VbX;LX/Sy2;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/SgA;

    invoke-direct {v0, v2, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v8, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v8, LX/QQf;

    iget-object v7, v8, LX/QQf;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/QQf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/QQf;->A01:LX/0Wk;

    iget-object v4, v8, LX/QQf;->A03:LX/4KR;

    iget-object v3, v8, LX/QQf;->A04:LX/24p;

    const/4 v1, 0x1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/LrD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/LrD;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/LrD;->A01:LX/0Wk;

    iput-object v4, v2, LX/LrD;->A03:LX/4KR;

    iput-object v3, v2, LX/LrD;->A04:LX/24p;

    iput-boolean v1, v2, LX/LrD;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/LrD;->A03(LX/LKd;I)V

    iget-object v0, v8, LX/QQf;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2F;

    iget-object v1, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_1

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/Ub8;->A0A:LX/UWR;

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/URT;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v3, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    int-to-long v7, v1

    iget-object v3, v3, LX/UWR;->A00:LX/jqM;

    invoke-static/range {v3 .. v8}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/URT;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0C()V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    iget-object v0, v0, LX/Ub8;->A0A:LX/UWR;

    invoke-virtual {v0, v2, v1}, LX/UWR;->A02(LX/URT;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v4, LX/PU6;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v6, LX/9n9;

    invoke-direct {v6, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81093a01344053L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    const/4 v7, 0x0

    const/4 v11, 0x4

    const-wide/16 v13, 0x0

    new-instance v5, LX/6pt;

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    move-wide v15, v13

    invoke-direct/range {v5 .. v17}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    invoke-interface {v4, v5}, LX/PU6;->FN0(LX/6pt;)V

    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;)LX/1Hk;

    move-result-object v3

    iget v2, v0, LX/Ss0;->A00:I

    const-string v0, "mdcore/repository/placeholder_settled"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/gr7;

    iget-object v1, v1, LX/gr7;->A02:LX/gXp;

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, LX/XfZ;

    iget-object v4, v3, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget v1, v0, LX/Ss0;->A00:I

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v0, LX/WxN;

    new-instance v2, LX/YNG;

    invoke-direct {v2, v0, v3, v1}, LX/YNG;-><init>(LX/WxN;LX/XfZ;I)V

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_9
    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, LX/XO1;

    iget v1, v2, LX/XO1;->A01:I

    if-ne v3, v1, :cond_0

    iget-boolean v1, v2, LX/XO1;->A0C:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/XO1;->A09:LX/XSz;

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v0, LX/UJ8;

    iget-object v0, v0, LX/UJ8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    iget-object v5, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget-object v1, v5, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0A:LX/Wxb;

    if-eqz v1, :cond_3

    sget-object v4, LX/WkC;->A05:LX/WkC;

    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v1, LX/Wxb;->A00:LX/Xai;

    iget-object v1, v1, LX/Wxb;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jq5;

    if-nez v1, :cond_2

    sget-object v1, LX/jq5;->A0j:LX/jq5;

    :cond_2
    invoke-virtual {v2, v1, v4}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_3
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v0, LX/XNk;

    iget-object v0, v0, LX/XNk;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_c
    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/j79;

    iget v3, v0, LX/Ss0;->A00:I

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x1

    invoke-static {v4, v2, v3, v1}, LX/j79;->A0B(LX/j79;Ljava/util/List;IZ)V

    const-string v2, "Failed to load Facebook shared-content previews"

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/3u1;

    iget v3, v0, LX/Ss0;->A00:I

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v0, v1, v2}, LX/3u1;->Ast(ISJ)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/Q2I;

    goto :goto_3

    :pswitch_f
    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/Q2I;

    iget-object v1, v4, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sget-object v2, LX/Qk4;->A05:LX/Qk4;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :goto_3
    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, LX/AtC;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v1, v4, v0}, LX/Q2I;->A02(LX/AtC;LX/Q2I;I)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/Ss0;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    iget v2, v0, LX/Ss0;->A00:I

    iget-object v5, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v5, LX/Nyn;

    iget v1, v5, LX/Nyn;->A00:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v5, LX/Nyn;->A01:LX/OFF;

    iget-object v6, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v6, LX/OSr;

    iget-boolean v0, v6, LX/OSr;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/OSr;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/OSr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/OSr;->A03:Ljava/util/Map;

    iget-object v2, v5, LX/Nyn;->A02:LX/Npd;

    iget-object v0, v5, LX/Nyn;->A03:LX/OX6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/OX6;->A02:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/Npd;->A02:LX/Npd;

    if-eq v2, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/OSr;->A01:LX/OQW;

    iget-object v4, v6, LX/OSr;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/Nyn;->A02:LX/Npd;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x4000

    if-ge v1, v0, :cond_0

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/OSr;->A05:LX/j4H;

    iget-object v1, v5, LX/Nyn;->A02:LX/Npd;

    iget-object v0, v5, LX/Nyn;->A03:LX/OX6;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/SjG;

    iget-boolean v1, v1, LX/SjG;->A0D:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    iget v3, v0, LX/Ss0;->A00:I

    const-string v2, "Retry attempt "

    const-string v1, " threw before executor.execute"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/16 v1, 0x64d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v0, v0, LX/Ss0;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/NOS;

    iget-object v2, v1, LX/NOS;->A03:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_16
    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/NNV;

    iget-object v2, v1, LX/NNV;->A02:LX/j4H;

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6g;

    iget-object v1, v1, LX/O6g;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    :goto_7
    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, LX/NY3;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {v2, v1}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/NY3;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_18
    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbG;

    iget v1, v2, LX/UbG;->A05:I

    if-le v3, v1, :cond_7

    iput v3, v2, LX/UbG;->A05:I

    invoke-virtual {v2}, LX/UbG;->A0J()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v2, v0, LX/TUQ;->A04:LX/Uaw;

    if-eqz v2, :cond_7

    const-string v1, "voice_playback_failed"

    iget-boolean v0, v2, LX/Uaw;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Uaw;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_19
    iget v1, v0, LX/Ss0;->A00:I

    if-nez v1, :cond_7

    iget-object v3, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v2, 0x4e

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v2}, LX/Vmn;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_7
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/TrV;->A06:LX/TrV;

    if-ne v2, v1, :cond_8

    sget-object v3, LX/1pt;->A5A:LX/1pt;

    :goto_9
    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/235;

    sget-object v1, LX/234;->A03:LX/234;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v3, LX/1pt;->A5S:LX/1pt;

    goto :goto_9

    :pswitch_1b
    iget-object v6, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v6, LX/NWy;

    iget-object v5, v6, LX/NWy;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/NWy;->A06:Ljava/util/List;

    iget-object v0, v6, LX/NWy;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    move-object v4, v2

    :cond_9
    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v3, v0}, LX/XbT;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v10, LX/2LP;->A02:LX/2LP;

    iget-object v3, v0, LX/Ss0;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget v1, v0, LX/Ss0;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v3, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Tbc;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/Tbc;->A01:Ljava/lang/String;

    iput v1, v3, LX/Tbc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_a
    return-object v4

    :cond_b
    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/9Ww;

    invoke-direct {v3, v1, v2, v0, v0}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    goto :goto_a

    :pswitch_1d
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, LX/T2F;

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, LX/URT;

    iget v14, v0, LX/Ss0;->A00:I

    iget-object v13, v3, LX/T2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v13, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v12, v3, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v12, :cond_d

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v2, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v2, LX/URT;->A0A:Ljava/lang/String;

    sget-object v4, LX/9ld;->A00:LX/9ld;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/T2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v4, v1, v0, v2}, LX/9ld;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, LX/T2F;->A04:LX/Ub8;

    if-nez v0, :cond_f

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v15, v2, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v15, v1, :cond_12

    iget-object v10, v2, LX/URT;->A0H:Ljava/util/List;

    :goto_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f141b0b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1410d6

    invoke-static {v4, v11, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f141b0d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1414d4

    invoke-static {v4, v11, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_d
    const/16 v0, 0x11

    new-instance v7, LX/VRo;

    invoke-direct {v7, v3, v2, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v6, LX/VRo;

    invoke-direct {v6, v3, v2, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/VVa;

    invoke-direct {v5, v14, v0, v2, v3}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/Ss0;

    invoke-direct {v4, v14, v0, v2, v3}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/2ra;->A09:LX/2ra;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TUc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TUc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TUc;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/TUc;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TUc;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/TUc;->A0A:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TUc;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/TUc;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUc;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/TUc;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/TUc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TUc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TUc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TUc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/TUc;->A0F:Z

    iput-object v2, v1, LX/TUc;->A01:LX/2ra;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_12
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_b

    :pswitch_1e
    iget-object v4, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v4, LX/TUU;

    iget-object v2, v4, LX/TUU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    iget-object v5, v4, LX/TUU;->A0A:Ljava/lang/String;

    iget-object v4, v4, LX/TUU;->A08:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/NWk;

    invoke-direct/range {v1 .. v8}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_e
    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v4, LX/TUU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v2

    iget-object v1, v4, LX/TUU;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/Skt;

    invoke-direct {v6, v2, v1}, LX/Skt;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/TUU;->A09:Ljava/lang/String;

    iget v2, v0, LX/Ss0;->A00:I

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v0, v4, LX/TUU;->A0E:Z

    invoke-static {v1, v6, v3, v2, v0}, LX/8hQ;->A03(LX/1Wa;LX/Skt;Ljava/lang/String;IZ)LX/8iz;

    move-result-object v1

    goto :goto_e

    :pswitch_1f
    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, LX/TZF;

    iget-object v3, v2, LX/TZF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_14

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v6, v2, LX/TZF;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/TZF;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/NWk;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v2

    :cond_14
    iget-object v7, v2, LX/TZF;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v2, LX/TZF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/TZF;->A07:Z

    iget-object v10, v2, LX/TZF;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_15

    const/16 v1, 0x174

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    :cond_15
    iget v12, v0, LX/Ss0;->A00:I

    const/4 v2, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v11

    const/4 v14, 0x1

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v14}, LX/8hQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/8iz;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/faw;->A00:LX/faw;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v3, v3, v2, v1, v0}, LX/O8p;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/O2A;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oer;

    iget-object v2, v1, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v1, LX/UMh;

    iget v0, v0, LX/Ss0;->A00:I

    invoke-static {v2, v1, v0}, LX/UCC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMh;I)LX/W7B;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0A:LX/XI4;

    iget-object v6, v1, LX/XI4;->A03:LX/XH5;

    if-eqz v6, :cond_16

    iget-object v3, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v7, v0, LX/Ss0;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A09:LX/Oer;

    iget-object v5, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v1, LX/XI4;->A04:Z

    iget-boolean v9, v1, LX/XI4;->A06:Z

    iget-boolean v10, v1, LX/XI4;->A05:Z

    iget-object v4, v1, LX/XI4;->A01:Landroid/graphics/Typeface;

    new-instance v2, LX/W77;

    invoke-direct/range {v2 .. v10}, LX/W77;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/XH5;IZZZ)V

    return-object v2

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, LX/Prf;

    invoke-static {v2}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    iget v3, v0, LX/Ss0;->A00:I

    sget-object v1, LX/Prf;->A0V:LX/2jn;

    iget-object v2, v2, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/PrO;

    invoke-direct {v0, v1, v2, v4, v3}, LX/PrO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-object v0

    :pswitch_24
    iget-object v1, v0, LX/Ss0;->A01:Ljava/lang/Object;

    iget v3, v0, LX/Ss0;->A00:I

    iget-object v0, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v0, LX/6xR;

    iget-object v0, v0, LX/6xR;->A0I:LX/YdC;

    invoke-interface {v0}, LX/YdC;->isVisible()Z

    move-result v2

    const-string v0, "maybeRunEffectsForMessage: effectType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x26c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget v1, v0, LX/Ss0;->A00:I

    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, LX/TT3;

    iget-object v4, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/TT3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQn;

    iget-object v13, v3, LX/TT3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v5, LX/UQn;->A01:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v5, LX/UQn;->A03:LX/1pt;

    iget-object v11, v5, LX/UQn;->A04:LX/234;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/UQn;->A00:I

    invoke-static {v1, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v12

    const/16 v0, 0x433

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    new-instance v8, LX/CPi;

    move-object v15, v14

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v5, v1, v0, v6}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v6, LX/1UF;->A01:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_17
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    iget-object v2, v0, LX/Ss0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v0, LX/Ss0;->A00:I

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A0A:I

    if-ne v0, v1, :cond_18

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :pswitch_27
    iget v3, v0, LX/Ss0;->A00:I

    iget-object v2, v0, LX/Ss0;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fzd;

    iget v1, v2, LX/Fzd;->A00:I

    if-ne v3, v1, :cond_18

    iget-object v1, v2, LX/Fzd;->A02:LX/Gmd;

    iget-object v0, v0, LX/Ss0;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_20
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_24
        :pswitch_18
        :pswitch_e
        :pswitch_f
        :pswitch_25
        :pswitch_26
        :pswitch_10
        :pswitch_19
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_27
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

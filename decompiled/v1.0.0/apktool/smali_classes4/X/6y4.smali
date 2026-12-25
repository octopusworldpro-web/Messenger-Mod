.class public final LX/6y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8El;

.field public A01:LX/XHs;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A05:Landroid/app/Activity;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/1A8;

.field public final A08:LX/0nX;

.field public final A09:LX/6y8;

.field public final A0A:LX/6y7;

.field public final A0B:LX/6yB;

.field public final A0C:LX/6y2;

.field public final A0D:LX/6y6;

.field public final A0E:LX/0A3;

.field public final A0F:Ljava/util/concurrent/Executor;

.field public final A0G:LX/0cF;

.field public final A0H:LX/6y5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nX;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6y5;

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6y6;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1A8;

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A3;

    const/4 v0, 0x2

    new-instance v4, LX/Grz;

    invoke-direct {v4, p0, v0}, LX/Grz;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc257

    const/4 v12, 0x0

    invoke-static {p1, v12, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y7;

    const v0, 0xc258

    invoke-static {p1, v12, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y8;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y2;

    const v0, 0xc259

    invoke-static {p1, v12, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yB;

    iput-object v0, p0, LX/6y4;->A0B:LX/6yB;

    iput-object v11, p0, LX/6y4;->A08:LX/0nX;

    iput-object v10, p0, LX/6y4;->A0H:LX/6y5;

    iput-object v9, p0, LX/6y4;->A0D:LX/6y6;

    iput-object p1, p0, LX/6y4;->A06:Landroid/content/Context;

    iput-object v8, p0, LX/6y4;->A07:LX/1A8;

    iput-object v7, p0, LX/6y4;->A05:Landroid/app/Activity;

    iput-object v6, p0, LX/6y4;->A0F:Ljava/util/concurrent/Executor;

    iput-object v5, p0, LX/6y4;->A0E:LX/0A3;

    iput-object v4, p0, LX/6y4;->A0G:LX/0cF;

    iput-object v3, p0, LX/6y4;->A0A:LX/6y7;

    iput-object v2, p0, LX/6y4;->A09:LX/6y8;

    iput-object v1, p0, LX/6y4;->A0C:LX/6y2;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 9

    move-object v4, p0

    iget-object v2, p0, LX/6y4;->A00:LX/8El;

    if-eqz v2, :cond_0

    const/16 v0, 0x32

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2eb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-ne p4, v0, :cond_2

    if-eqz p1, :cond_0

    const/16 v0, 0x336

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    const-string/jumbo v0, "verification_follow_up_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-nez v5, :cond_3

    if-nez v8, :cond_3

    return-void

    :cond_2
    if-nez p4, :cond_0

    invoke-interface {v2}, LX/8El;->FoN()V

    return-void

    :cond_3
    iget-object v1, p0, LX/6y4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x5

    new-instance v2, LX/86c;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/86c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/6y4;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8El;LX/XHs;)V
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    iput-object v1, v0, LX/6y4;->A01:LX/XHs;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/6y4;->A00:LX/8El;

    iget-object v1, v0, LX/6y4;->A0H:LX/6y5;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, LX/6y5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v1

    iput-object v1, v0, LX/6y4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, v0, LX/6y4;->A01:LX/XHs;

    iget-object v2, v3, LX/XHs;->A03:LX/Wkd;

    sget-object v1, LX/Wkd;->A01:LX/Wkd;

    if-ne v2, v1, :cond_2

    iget-object v6, v3, LX/XHs;->A05:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, v0, LX/6y4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/6y4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v4, v0, LX/6y4;->A0D:LX/6y6;

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/GrW;

    invoke-direct {v1, v4, v2}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iput-object v3, v0, LX/6y4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x3

    new-instance v1, LX/elP;

    invoke-direct {v1, v5, v0, v6, v2}, LX/elP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/6y4;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v9, v3, LX/XHs;->A02:Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v6, v3, LX/XHs;->A05:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v2, v3, LX/XHs;->A01:LX/W5m;

    sget-object v1, LX/W5m;->A0A:LX/W5m;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/XHs;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v2}, Lcom/facebook/payments/p2p/model/PaymentCard;->A02()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v2}, Lcom/facebook/payments/p2p/model/PaymentCard;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/6y4;->A07:LX/1A8;

    invoke-static {v1}, LX/Bz6;->A00(LX/1A8;)LX/Bz6;

    move-result-object v4

    iget-object v1, v0, LX/6y4;->A01:LX/XHs;

    iget-object v1, v1, LX/XHs;->A01:LX/W5m;

    iget-object v3, v1, LX/W5m;->analyticsModule:Ljava/lang/String;

    const-string/jumbo v1, "p2p_initiate_select_card"

    new-instance v2, LX/WHd;

    invoke-direct {v2, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/facebook/payments/p2p/model/PaymentCard;->EDe()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lcom/facebook/payments/p2p/model/PaymentCard;->Eco()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/6y4;->A00:LX/8El;

    invoke-interface {v0, v9}, LX/8El;->FSA(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_8
    iget-object v1, v0, LX/6y4;->A07:LX/1A8;

    invoke-static {v1}, LX/Bz6;->A00(LX/1A8;)LX/Bz6;

    move-result-object v4

    iget-object v1, v0, LX/6y4;->A01:LX/XHs;

    iget-object v1, v1, LX/XHs;->A01:LX/W5m;

    iget-object v3, v1, LX/W5m;->analyticsModule:Ljava/lang/String;

    const/16 v1, 0x48f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/WHd;

    invoke-direct {v2, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v1, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/6y4;->A01:LX/XHs;

    iget-object v1, v1, LX/XHs;->A01:LX/W5m;

    iget-object v3, v1, LX/W5m;->analyticsModule:Ljava/lang/String;

    iget-object v1, v0, LX/6y4;->A0C:LX/6y2;

    iget-object v1, v1, LX/6y2;->A00:LX/7aC;

    const/4 v10, 0x0

    invoke-static {v1}, LX/X5Q;->A00(LX/7aC;)Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v2

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0a:Lcom/facebook/payments/logging/PaymentsFlowStep;

    new-instance v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v6, v1, v2, v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A04:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    sget-object v5, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v14, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v12, 0x0

    new-instance v13, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    new-instance v8, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v8, v13}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;)V

    sget-object v2, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/6y4;->A01:LX/XHs;

    iget-object v4, v1, LX/XHs;->A00:Lcom/facebook/common/locale/Country;

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    const/4 v11, 0x1

    new-instance v3, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    sget-object v2, LX/W5m;->A0E:LX/W5m;

    iget-object v1, v1, LX/XHs;->A01:LX/W5m;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    new-instance v4, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    move-object v5, v3

    move v6, v12

    move v7, v12

    move v8, v12

    invoke-direct/range {v4 .. v9}, Lcom/facebook/payments/p2p/util/P2pCardFormParams;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;ZZZZ)V

    iget-object v2, v0, LX/6y4;->A06:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x20a

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0x3e9

    iget-object v1, v0, LX/6y4;->A0E:LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v0, LX/6y4;->A05:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3, v2}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.class public final LX/kok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kok;->$t:I

    iput-object p1, p0, LX/kok;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/l7K;)LX/lDx;
    .locals 0

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object p0

    invoke-interface {p0}, LX/l7J;->CuD()LX/l7I;

    move-result-object p0

    invoke-interface {p0}, LX/l7I;->CuA()LX/lDx;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/l7K;)LX/l7I;
    .locals 0

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object p0

    invoke-interface {p0}, LX/l7J;->CuD()LX/l7I;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/kok;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/l7N;

    invoke-interface {v1}, LX/l7N;->CuG()LX/l7M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/l7N;->CuG()LX/l7M;

    move-result-object v0

    invoke-interface {v0}, LX/l7M;->Dwg()LX/l7L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/l7N;->CuG()LX/l7M;

    move-result-object v0

    invoke-interface {v0}, LX/l7M;->Dwg()LX/l7L;

    move-result-object v0

    invoke-interface {v0}, LX/l7L;->ESI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/IZs;

    iget-object v4, p0, LX/kok;->A00:Ljava/lang/Object;

    check-cast v4, LX/j79;

    iget-object v0, v4, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL4;

    iget-object v1, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3, p1}, LX/RL4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IZs;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Open media read returned no result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Thread summary unavailable for the Open media read"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/Jnt;

    sget-object v0, LX/6y6;->A0C:LX/1Aa;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cq0()LX/l7H;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cq0()LX/l7H;

    move-result-object v0

    invoke-interface {v0}, LX/l7H;->AQP()LX/l13;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->BnX()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_1
    invoke-static {p1}, LX/6y6;->A00(LX/Jnt;)Lcom/facebook/common/locale/Country;

    move-result-object v3

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Bcy()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->CRc()LX/lAW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->CRc()LX/lAW;

    move-result-object v0

    invoke-interface {v0}, LX/lAW;->Bcx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->CRc()LX/lAW;

    move-result-object v0

    invoke-interface {v0}, LX/lAW;->CmB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->CRc()LX/lAW;

    move-result-object v0

    invoke-interface {v0}, LX/lAW;->Bcx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->CRc()LX/lAW;

    move-result-object v0

    invoke-interface {v0}, LX/lAW;->CmB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v7, v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    :goto_3
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cag()LX/lAX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cag()LX/lAX;

    move-result-object v0

    invoke-interface {v0}, LX/lAX;->Bcx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cag()LX/lAX;

    move-result-object v0

    invoke-interface {v0}, LX/lAX;->CmB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cag()LX/lAX;

    move-result-object v0

    invoke-interface {v0}, LX/lAX;->Bcx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cag()LX/lAX;

    move-result-object v0

    invoke-interface {v0}, LX/lAX;->CmB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v8, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v8, v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    :goto_4
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Bnb()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_5
    invoke-static {p1}, LX/6y6;->A03(LX/Jnt;)LX/l14;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    move-object v2, v9

    :goto_6
    if-eqz v4, :cond_3

    new-instance v9, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;->A00:LX/l13;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    iput-object v6, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v8, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v9, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iput-object v2, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iput-object v5, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {p1}, LX/6y6;->A03(LX/Jnt;)LX/l14;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;->A00:LX/l14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    if-eqz p1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    if-eqz p1, :cond_7

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x0

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Bcy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Bcy()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0JK;

    invoke-direct {v0, v2, v1}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_d
    const/4 v2, 0x0

    if-nez p1, :cond_c

    move-object v1, v2

    goto :goto_7

    :pswitch_4
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Dj0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_f

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, LX/l7K;

    invoke-interface {v1}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/kok;->A01(LX/l7K;)LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/kok;->A00(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cpz()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.class public final LX/6y6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0C:LX/1Aa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentProtocolUtil"


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "fetch_clean_config/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6y6;->A0C:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6y6;->A02:Ljava/lang/String;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y6;->A09:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y6;->A0A:LX/13X;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v0, p0, LX/6y6;->A0B:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(LX/Jnt;)Lcom/facebook/common/locale/Country;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/l7K;

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    invoke-interface {v0}, LX/l7J;->CuD()LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->BZD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->BZD()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;
    .locals 7

    iget-object v3, p2, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/6y6;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const v6, 0x8bc18e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/l7K;)LX/lDx;
    .locals 0

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object p0

    invoke-interface {p0}, LX/l7J;->CuD()LX/l7I;

    move-result-object p0

    invoke-interface {p0}, LX/l7I;->CuA()LX/lDx;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/Jnt;)LX/l14;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/l7K;

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    invoke-interface {v0}, LX/l7J;->CuD()LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cq2()LX/8Iw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6y6;->A02(LX/l7K;)LX/lDx;

    move-result-object v0

    invoke-interface {v0}, LX/lDx;->Cq2()LX/8Iw;

    move-result-object v0

    invoke-interface {v0}, LX/8Iw;->ASw()LX/l14;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v2, p1

    iget-object v0, v2, LX/6y6;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/6y6;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6y6;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6y6;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/6y6;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/6y6;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v4, v2, LX/6y6;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/6y6;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payment_method_credential_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/IJh;

    sget-object v8, LX/Jke;->A00:LX/Jke;

    const v9, -0x2f03a2f0

    const-wide/32 v11, 0x2406a363

    const/4 v10, 0x0

    const-string v5, "P2pContextQuery"

    const-string/jumbo v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0E(J)V

    const/16 v0, 0x40d2

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    iget-object v0, v2, LX/6y6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/6y6;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/IhC;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x19e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;->A00:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p0, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v0

    return-object v0
.end method

.method public A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4OA;
    .locals 10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "declinePaymentParams"

    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;->A01:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, p0, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const v9, 0x22489a4c

    const/16 v0, 0x147

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v9}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    new-instance v0, LX/Xqs;

    invoke-direct {v0, p1, p5}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/ilP;Ljava/lang/String;)LX/4OA;
    .locals 10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DeclinePaymentRequestParams"

    new-instance v1, Lcom/facebook/payments/p2p/service/model/request/DeclinePaymentRequestParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/payments/p2p/service/model/request/DeclinePaymentRequestParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, p0, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const v9, 0x52192462

    const/16 v0, 0x148

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method

.method public A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Wlp;I)LX/2Tc;
    .locals 3

    new-instance v2, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    iput p3, v2, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/GrW;

    invoke-direct {v0, p0, v1}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Wio;)LX/2Tc;
    .locals 3

    new-instance v2, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/GrW;

    invoke-direct {v0, p0, v1}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/6y6;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/6y6;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    :cond_0
    move-object/from16 v2, p1

    if-nez p3, :cond_1

    const v1, 0x340b7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyy;

    sget-object v5, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v4, 0x0

    const-string v6, "0"

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, LX/Wyy;->A00(Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/bR1;

    invoke-direct {v3, v0, v1}, LX/bR1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    iput-object v1, v0, LX/6y6;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    :cond_1
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string/jumbo v1, "should_include_paypal"

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v5, LX/IJm;

    sget-object v9, LX/Jkf;->A00:LX/Jkf;

    const v10, 0x6e7ece58

    const-wide/32 v12, 0x368b5a42

    const/4 v11, 0x0

    const-string v6, "P2pPaymentMethodQuery"

    const-string/jumbo v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-virtual {v3}, LX/1K5;->A0B()V

    const/16 v1, 0x40d2

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iget-object v1, v0, LX/6y6;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/Gqj;

    move-object/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, LX/Gqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/6y6;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x40d2

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v3, 0x1

    const-string/jumbo v1, "log_exposure_for_qe"

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v1, "campaign_entrypoint"

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/6y6;->A0A:LX/13X;

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v2, LX/6y6;->A0C:LX/1Aa;

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-class v9, LX/jZb;

    sget-object v13, LX/kwa;->A00:LX/kwa;

    const v14, 0x7d11af3a

    const-wide v16, 0x8f54c5bcL

    const-string v10, "P2pPaymentConfigQuery"

    const-string/jumbo v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v0, 0x15180

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v15}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0E(J)V

    :cond_0
    iget-object v0, v5, LX/6y6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v4, v8, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v5, LX/6y6;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/V1e;

    invoke-direct {v0, v5, v6, v3}, LX/V1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    iget-object v0, v5, LX/6y6;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

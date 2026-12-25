.class public final LX/aqA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aUr;

.field public final A01:LX/Xap;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aUr;

    invoke-direct {v0}, LX/aUr;-><init>()V

    iput-object v0, p0, LX/aqA;->A00:LX/aUr;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/aqA;->A02:Landroid/content/Context;

    const v0, 0x30285

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xap;

    iput-object v0, p0, LX/aqA;->A01:LX/Xap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;[LX/c53;)LX/c53;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/c53;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private final A01(LX/4oV;)Lcom/facebook/payments/checkout/errors/model/PaymentsError;
    .locals 13

    iget-object v0, p1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v8, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-nez v8, :cond_0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    :cond_0
    if-nez v7, :cond_1

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x0

    const-string v10, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    if-nez v8, :cond_2

    iget-object v0, p0, LX/aqA;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140dcc

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, p0, LX/aqA;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140dcb

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v0, LX/ab8;

    invoke-direct {v0}, LX/ab8;-><init>()V

    new-instance v3, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-direct {v3, v0}, Lcom/facebook/payments/checkout/errors/model/CallToAction;-><init>(LX/ab8;)V

    const-string v0, "primaryCta"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v12}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/65u;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;
    .locals 19

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/aqA;->A00:LX/aUr;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const v0, 0x617e99c4

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v18

    const v0, -0x30be4e9f

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    iget-object v0, v2, LX/aUr;->A02:LX/aSQ;

    iget-object v0, v0, LX/aSQ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1446e3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v0, v2, LX/aUr;->A02:LX/aSQ;

    iget-object v0, v0, LX/aSQ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141534

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x5faa95b

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentsUserFacingErrorImage"

    invoke-virtual {v7, v2, v0, v5, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Zx5;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/Zx5;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/c53;

    invoke-static {v2, v0}, LX/aqA;->A00(Ljava/lang/String;[LX/c53;)LX/c53;

    move-result-object v11

    if-eqz v11, :cond_8

    check-cast v11, LX/Zx5;

    :goto_0
    const-string v0, "paymentItemType"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const v2, -0x5967b4c3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentsFlowStep"

    invoke-virtual {v7, v2, v0, v5, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    move-object/from16 v16, v5

    :cond_2
    const v0, 0x2c8c1e79

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    const-class v4, LX/65u;

    const v1, 0x179d980a

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-virtual {v7, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v9

    check-cast v9, LX/3I9;

    if-eqz v9, :cond_4

    const v2, 0x368f3a

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentsUserFacingErrorCallToActionType"

    invoke-virtual {v9, v2, v0, v5, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v3, LX/ab8;

    invoke-direct {v3}, LX/ab8;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Zx6;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/Zx6;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/c53;

    invoke-static {v2, v0}, LX/aqA;->A00(Ljava/lang/String;[LX/c53;)LX/c53;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/Zx6;

    invoke-virtual {v3, v0}, LX/ab8;->A00(LX/Zx6;)V

    const v0, 0x32affa

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/ab8;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/ab8;->A01:Ljava/lang/String;

    :goto_1
    new-instance v9, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-direct {v9, v3}, Lcom/facebook/payments/checkout/errors/model/CallToAction;-><init>(LX/ab8;)V

    const-string v0, "primaryCta"

    invoke-static {v0, v10}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v17

    const v1, -0x3126746d

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-virtual {v7, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    const v2, 0x368f3a

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentsUserFacingErrorCallToActionType"

    invoke-virtual {v3, v2, v0, v5, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/ab8;

    invoke-direct {v1}, LX/ab8;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/Zx6;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/Zx6;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/c53;

    invoke-static {v5, v0}, LX/aqA;->A00(Ljava/lang/String;[LX/c53;)LX/c53;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/Zx6;

    invoke-virtual {v1, v0}, LX/ab8;->A00(LX/Zx6;)V

    const v0, 0x32affa

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ab8;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ab8;->A01:Ljava/lang/String;

    new-instance v10, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-direct {v10, v1}, Lcom/facebook/payments/checkout/errors/model/CallToAction;-><init>(LX/ab8;)V

    :cond_3
    new-instance v8, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-direct/range {v8 .. v18}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_payment_error_model"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_payment_logging_session_data"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    invoke-direct {v0}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_4
    new-instance v3, LX/ab8;

    invoke-direct {v3}, LX/ab8;-><init>()V

    goto/16 :goto_1

    :cond_5
    sget-object v11, LX/Zx5;->A02:LX/Zx5;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    invoke-static {v3, v9, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/4oV;

    invoke-static {v1, v3}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, LX/4oV;

    move-object/from16 v4, p0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/3Fb;

    invoke-direct {v5}, LX/3Fb;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v4, LX/aqA;->A00:LX/aUr;

    const-string v5, "payments_error"

    invoke-virtual {v6, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v5}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_0

    iget-object v5, v8, LX/aUr;->A01:LX/296;

    const-class v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v5, v1, v7}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget v15, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A00:I

    iget-object v10, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A05:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A06:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A07:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A03:LX/Zx5;

    iget-object v6, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A01:Lcom/facebook/payments/checkout/errors/model/CallToAction;

    iget-object v7, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A02:Lcom/facebook/payments/checkout/errors/model/CallToAction;

    iget-object v1, v1, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A09:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    const-string v1, "paymentItemType"

    invoke-static {v1, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    new-instance v5, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-direct {v4, v2}, LX/aqA;->A01(LX/4oV;)Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/aqA;->A00:LX/aUr;

    const/4 v7, 0x0

    const-string v13, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v1, LX/aUr;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1446e3

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141534

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/ab8;

    invoke-direct {v1}, LX/ab8;-><init>()V

    new-instance v6, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-direct {v6, v1}, Lcom/facebook/payments/checkout/errors/model/CallToAction;-><init>(LX/ab8;)V

    const-string v1, "primaryCta"

    invoke-static {v1, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v5, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v15}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :catch_1
    iget-object v5, v4, LX/aqA;->A01:LX/Xap;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0c:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v5, v1, v0, v3}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    invoke-direct {v4, v2}, LX/aqA;->A01(LX/4oV;)Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "extra_payment_error_model"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "extra_payment_logging_session_data"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    invoke-direct {v0}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

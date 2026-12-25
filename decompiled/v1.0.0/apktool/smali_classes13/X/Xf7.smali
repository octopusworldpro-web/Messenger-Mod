.class public final LX/Xf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1411b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xf7;->A01:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Xf7;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xf7;->A02:LX/13X;

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WQP;

    const v0, -0x54d081ca

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v6}, LX/WQP;->B2R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v4

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x68b1db1

    const-string v0, "GraphQLPaymentActivityActionStyle"

    invoke-virtual {v6, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Wun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wun;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Wun;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Wun;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Wun;->A00:LX/WQP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/payments/currency/CurrencyAmount;LX/Xf7;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/Xf7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtE;

    iget-object v0, v0, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xf7;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    if-eqz v3, :cond_0

    sget-object v1, LX/lLg;->A0D:LX/lLg;

    new-instance v0, LX/Y2t;

    invoke-direct {v0, v1}, LX/Y2t;-><init>(LX/lLg;)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3I9;

    new-instance v2, LX/lTy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lTy;->A02:Ljava/lang/String;

    const v6, -0x7ad0b3e8

    invoke-virtual {v7, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lTy;->A01:Ljava/lang/String;

    const-class v5, LX/65u;

    const v4, 0x63e4e92b

    const v1, -0x2482e3c1

    invoke-virtual {v7, v1, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Xf7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v7, v1, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v0, :cond_2

    check-cast v1, LX/65u;

    const v0, 0x346fb3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    new-instance v1, LX/lZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/lTy;->A00:LX/XJi;

    iput-object v0, v1, LX/lZn;->A00:LX/XJi;

    iget-object v0, v2, LX/lTy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/lZn;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/lTy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lZn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast v1, LX/65u;

    const v0, 0x346fb3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_0
    const-string v0, "PaymentActivityFacepileViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xf7;->A07(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "PaymentOrderSummaryViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, LX/Xf7;->A03(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "PaymentActivityFooterViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xf7;->A08(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "PaymentRedeemableVoucherViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, LX/Xf7;->A05(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "PaymentPriceListViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, LX/Xf7;->A04(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "PaymentAmountExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xf7;->A06(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "PaymentProgressViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xf7;->A0A(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "PaymentActivityImageViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xf7;->A09(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "PaymentImageBlockLayoutViewExtension"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/65u;->A0j()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v0, -0x727b83cc

    invoke-virtual {v1, v5, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/3I9;

    const/4 v4, 0x0

    if-eqz v10, :cond_6

    const v9, -0x55ff6f9b

    const-string v8, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const-string v0, "GraphQLPaymentImageBlockLayoutViewImageSize"

    invoke-virtual {v1, v9, v0, v8, v7}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_3
    iget-object v0, p1, LX/Xf7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1a008c

    :goto_2
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v10}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/lOo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/lOo;->A00:I

    iput v7, v8, LX/lOo;->A01:I

    iput-object v0, v8, LX/lOo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v0, 0x3c82757c

    invoke-virtual {v1, v5, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-nez v0, :cond_5

    move-object v0, v4

    :goto_4
    const v7, 0x14df7101

    invoke-static {v1, v5, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v11}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v1, LX/Was;

    invoke-direct {v1, v5}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, v1, LX/Was;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Was;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/Was;->A00:LX/lOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/lTy;->A00:LX/XJi;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_9
    const-string v0, "SMALL_SIZE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/Xf7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1a0015

    goto :goto_2

    :sswitch_a
    const-string v0, "LARGE_SIZE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/Xf7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1a0061

    goto :goto_2

    :cond_6
    move-object v8, v4

    goto :goto_3

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x566271ca -> :sswitch_0
        -0x2cb1c1c4 -> :sswitch_1
        -0x1f788416 -> :sswitch_2
        -0x1dcfab58 -> :sswitch_3
        -0x168d55a7 -> :sswitch_4
        0x330df401 -> :sswitch_5
        0x62db1ba7 -> :sswitch_6
        0x6e9fd974 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x566271ca -> :sswitch_0
        -0x357e7188 -> :sswitch_8
        -0x2cb1c1c4 -> :sswitch_1
        -0x1f788416 -> :sswitch_2
        -0x1dcfab58 -> :sswitch_3
        -0x168d55a7 -> :sswitch_4
        0x330df401 -> :sswitch_5
        0x62db1ba7 -> :sswitch_6
        0x6e9fd974 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x67b7795b -> :sswitch_a
        0x67fcec59 -> :sswitch_9
    .end sparse-switch
.end method

.method private A03(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v1, 0x5fde7c0

    const-class v4, LX/65u;

    const v0, -0x49c0bf49

    invoke-virtual {p1, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const v1, -0x6d88c536

    const v0, 0x65fb149

    invoke-static {v6, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const-string v0, "Price cannot be null in order summary"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5445afa8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v6}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p0}, LX/Xf7;->A01(Lcom/facebook/payments/currency/CurrencyAmount;LX/Xf7;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4a7aff72

    invoke-virtual {v6, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/lOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lOp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lOp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lOp;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p3}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Wao;

    invoke-direct {v1, v0}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v2, v1, LX/Wao;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/lTy;->A00:LX/XJi;

    return-void
.end method

.method private A04(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 14

    const v1, -0x5739e22c

    const v0, 0x6ff80670

    const-class v8, LX/65u;

    invoke-virtual {p1, v1, v8, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    const v7, 0x46527ba2

    const v6, 0x10845846

    invoke-static {v0, v8, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v5, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v5, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v12

    invoke-static {v12, v8, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5445afa8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, v3, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v4, v5, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "%s != $s"

    invoke-static {v1, v0, v4, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    iget-object v0, v2, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v5, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v5, v4, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-class v1, LX/WQ3;

    const v0, 0x4ffe6556

    invoke-virtual {v12, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/WQ3;

    invoke-static {v2, p0}, LX/Xf7;->A01(Lcom/facebook/payments/currency/CurrencyAmount;LX/Xf7;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "PRIMARY"

    const v3, -0x57360390

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentActivityPriceType"

    invoke-virtual {v12, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/Wup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wup;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/Wup;->A00:LX/WQ3;

    iput-object v4, v1, LX/Wup;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/Wup;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Wap;

    invoke-direct {v1, v0}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v2, v1, LX/Wap;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iput-object v1, v0, LX/lTy;->A00:LX/XJi;

    :cond_1
    return-void
.end method

.method private A05(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    const-class v2, LX/65u;

    const v1, 0x3185ca19

    const v0, 0x3a4b48a0

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Xf7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BtE;

    const v0, 0x224bf011

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5445afa8

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A01(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    iget-object v0, v3, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A00(Ljava/lang/String;Ljava/util/Currency;Ljava/util/Locale;)Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v5

    :goto_0
    const v0, -0xeab2b22

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const-class v2, LX/WQ3;

    const v1, 0x4ffe6556

    const v0, 0x6e8de63b

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/WQ3;

    const v0, -0xea71364

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_1

    invoke-static {v3, p0}, LX/Xf7;->A01(Lcom/facebook/payments/currency/CurrencyAmount;LX/Xf7;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const v0, 0x11f8ec8e

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/WQ3;

    const v0, -0x6e8d8031

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/WQ3;

    invoke-static {p3}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x1e927ac9

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    new-instance v1, LX/Wat;

    invoke-direct {v1, v2}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v8, v1, LX/Wat;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/Wat;->A02:LX/WQ3;

    iput-object v6, v1, LX/Wat;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Wat;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Wat;->A00:LX/WQ3;

    iput-object v3, v1, LX/Wat;->A01:LX/WQ3;

    iput-boolean v0, v1, LX/Wat;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/lTy;->A00:LX/XJi;

    return-void
.end method

.method public static A06(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 11

    const-class v5, LX/65u;

    const v1, 0x38aa2efe

    const v0, -0x5445afa8

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x69e72d84

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x6d06ad5e

    const v0, -0x28ca140

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v1, -0x2c68751b

    const v0, 0x414ef28f

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x2a0ed227

    const v0, 0x295c977c

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    const v0, -0x40e0b5d4

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v4, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v4, v3, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    invoke-static {p2}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x65dc1d12

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x351eaaa6    # -7383725.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    const v0, -0x70dbc270

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v3

    const v2, -0x351f6dfa    # -7358723.0f

    const v1, 0x38d3426

    const-class v0, LX/WQ5;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x76532759

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wau;

    invoke-direct {v1, v10}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v4, v1, LX/Wau;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v7, v1, LX/Wau;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/Wau;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/Wau;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/Wau;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/Wau;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/Wau;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v1, LX/Wau;->A08:Z

    iput-object v0, v1, LX/Wau;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/lTy;->A00:LX/XJi;

    :cond_0
    return-void

    :cond_1
    move-object v6, v7

    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v8, v7

    goto/16 :goto_0
.end method

.method public static A07(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const v1, -0x7f3f09

    const-class v6, LX/65u;

    const v0, -0x7cd0e14a

    invoke-virtual {p0, v1, v6, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const v1, -0x451f119b

    const v0, 0x36ebcb

    invoke-static {v8, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v4

    const v3, -0x4dd9466f

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentActivityImageEffect"

    invoke-virtual {v8, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lOn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lOn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/lOn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lOn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p2}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Wam;

    invoke-direct {v1, v0}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v2, v1, LX/Wam;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/lTy;->A00:LX/XJi;

    return-void
.end method

.method public static A08(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    const-class v2, LX/WQ3;

    const v1, 0x4ffe6556

    const v0, 0x19c5759b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/WQ3;

    const v0, -0x129777eb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p2}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/Waq;

    invoke-direct {v0, v1}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v3, v0, LX/Waq;->A00:LX/WQ3;

    iput-object v2, v0, LX/Waq;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p1, LX/lTy;->A00:LX/XJi;

    return-void
.end method

.method public static A09(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    const v1, -0x46a57d88

    const v0, 0x14969ca6

    const-class v2, LX/65u;

    invoke-virtual {p0, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x53f3e07b

    invoke-virtual {v1, v2, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p0

    check-cast p0, LX/3I9;

    if-eqz p0, :cond_0

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/lOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/lOo;->A00:I

    iput v1, p0, LX/lOo;->A01:I

    iput-object v0, p0, LX/lOo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p2}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Wan;

    invoke-direct {v1, v0}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object p0, v1, LX/Wan;->A00:LX/lOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/lTy;->A00:LX/XJi;

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A0A(LX/65u;LX/lTy;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const v1, 0x2cddc631

    const-class v5, LX/65u;

    const v0, -0xa128f7

    invoke-virtual {p0, v1, v5, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    const v0, 0x2eefae

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lOa;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lOa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const v1, -0x3872ea92

    const v0, 0x578d85d2

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {p2}, LX/Xf7;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/War;

    invoke-direct {v2, v0}, LX/XJi;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v1, v2, LX/War;->A00:LX/lOa;

    iput-object v3, v2, LX/War;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/lTy;->A00:LX/XJi;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    const v0, 0x2eefae

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lOa;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lOa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

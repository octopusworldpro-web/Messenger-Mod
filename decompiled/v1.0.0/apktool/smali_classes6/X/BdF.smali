.class public final LX/BdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v1, p0, LX/BdF;->A01:LX/3Fb;

    iput-object v0, p0, LX/BdF;->A00:LX/0nX;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/D3O;
    .locals 10

    const-string v9, "bottom_sheet_pct_height"

    const-string v8, "target_id"

    const-string v7, "content_type"

    const-string v6, "in_app_url"

    :try_start_0
    iget-object v0, p0, LX/BdF;->A01:LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual {v5, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5, v6, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v5, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v7, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5, v8}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v8, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v5, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A01(LX/29j;)F

    move-result v0

    :cond_3
    new-instance v1, LX/D3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/D3O;->A00:F

    iput-object v3, v1, LX/D3O;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/D3O;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D3O;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/Cw3;
    .locals 2

    if-nez p0, :cond_0

    sget-object v1, LX/Cw3;->A04:LX/Cw3;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    sget-object v1, LX/Cw3;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v0, [LX/Cw3;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/c53;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object v1

    sget-object v0, LX/Cw3;->A04:LX/Cw3;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/Cw3;

    return-object v1
.end method


# virtual methods
.method public A02(Landroid/content/Context;LX/WRZ;Ljava/lang/String;)LX/D43;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    if-nez p2, :cond_1

    iget-object v2, v2, LX/BdF;->A00:LX/0nX;

    const-string v1, "PaymentsBubbleXMAModelCreator"

    const-string v0, "story attachment target is null"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const v1, -0x60a03d24

    sget-object v0, LX/gZH;->A02:LX/gZH;

    invoke-virtual {v5, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/gZH;

    if-nez v3, :cond_2

    iget-object v2, v2, LX/BdF;->A00:LX/0nX;

    const-string v1, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Null PaymentModulesClient provided"

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gdE;->A00(Ljava/lang/String;)LX/gdE;

    move-result-object v35

    sget-object v1, LX/gdE;->A04:LX/gdE;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_3

    iget-object v2, v2, LX/BdF;->A00:LX/0nX;

    const-string v1, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Unsupported PaymentModulesClient found: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v1, LX/65u;

    const v3, -0x2c2037f3

    const v0, -0x7fa31db6

    invoke-virtual {v5, v0, v1, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const v3, -0x1fe6f10

    const v0, 0x69c753cb

    invoke-static {v5, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v17, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v34, "paymentModulesClient"

    move-object/from16 v3, v35

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x45078ff7

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v37

    const v0, 0x7c109157

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v36

    const v0, -0x1958525f

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x1f1d89dc

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x550654d8

    invoke-virtual {v5, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    const-string v30, "paymentSubStatuses"

    move-object/from16 v3, v32

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x29d9b32d

    const v0, -0x24c3fc13

    invoke-static {v5, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    if-eqz v11, :cond_8

    const v8, -0x3532300e    # -6744057.0f

    const-string v10, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v0, "GraphQLPaymentPlatformAttachmentPaymentStatus"

    invoke-virtual {v11, v8, v0, v10, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const v8, -0x52e3256f

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v0, "GraphQLXFBPaymentPlatformAttachmentIconName"

    invoke-virtual {v11, v8, v0, v10, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v29, LX/D2v;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v3, v0, LX/D2v;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/D2v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v3, -0x65a635e7

    const v0, -0x1aab7cea

    invoke-virtual {v5, v0, v1, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v14, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v14}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v19, p1

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3I9;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v8, -0x271df585

    invoke-virtual {v13, v1, v8}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v12

    :cond_4
    const v9, -0x6bfd8f3

    const v8, -0x7ad0b3e8

    invoke-static {v13, v1, v8, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v11

    :cond_5
    const v15, 0x5a72f63

    const-string v10, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v9

    const/16 v8, 0x21c

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v15, v8, v10, v9}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/X5T;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    const v8, -0x1143126e

    invoke-virtual {v13, v1, v8}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_7
    new-instance v8, LX/D3P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/D3P;->A00:Ljava/lang/Integer;

    iput-object v3, v8, LX/D3P;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/D3P;->A02:Ljava/lang/String;

    iput-object v12, v8, LX/D3P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    const-string v27, "components"

    move-object/from16 v3, v28

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3I9;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v17

    const v0, -0x55fe66b8

    invoke-virtual {v15, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v12, "imageUrls"

    invoke-static {v13, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v14

    const v0, -0x4c979b75

    invoke-virtual {v15, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v10

    const v0, 0x7e22b9c7

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v20, v0

    :cond_a
    invoke-virtual {v15}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v18, v0

    :cond_b
    const v3, 0x192f5961

    const v0, -0x7ad0b3e8

    invoke-static {v15, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    :cond_c
    const v3, 0x2fbb70f9

    const v0, -0x68dd4532

    invoke-static {v15, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5445afa8

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v8, v15, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    :cond_d
    new-instance v3, LX/D3d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/D3d;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/D3d;->A04:Ljava/lang/String;

    invoke-static {v13, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v3, LX/D3d;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/D3d;->A05:Ljava/lang/String;

    iput v10, v3, LX/D3d;->A00:I

    iput-object v9, v3, LX/D3d;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/D3d;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    const-string v25, "products"

    move-object/from16 v3, v26

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5445afa8

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v24, Lcom/facebook/payments/currency/CurrencyAmount;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v3}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-string v0, "totalPrice"

    invoke-static {v0, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v23

    const v3, -0x2d2ff50b

    const v0, 0xa81eccd

    invoke-static {v5, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    if-nez v11, :cond_13

    iget-object v4, v2, LX/BdF;->A00:LX/0nX;

    const-string v3, "PaymentsBubbleXMAModelCreator"

    const-string v0, "No default click action provided"

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_4
    const v3, 0x3438101a

    const v0, -0x6a2d9c7f

    invoke-virtual {v5, v0, v1, v3}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3I9;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const v0, -0x3f9d81e4

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v9

    const v0, 0x17cd27d5

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    const v0, 0x68ac491

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    const-string v0, "state"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v16

    const v15, 0x5e663ba3

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v0, "GraphQLPaymentPlatformAttachmentCallToActionType"

    invoke-virtual {v14, v15, v0, v4, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/BdF;->A01(Ljava/lang/String;)LX/Cw3;

    move-result-object v3

    sget-object v0, LX/Cw3;->A04:LX/Cw3;

    if-eq v3, v0, :cond_11

    move-object v12, v3

    :goto_7
    const v0, 0x41604e7a

    invoke-virtual {v14, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {v2, v0}, LX/BdF;->A00(Ljava/lang/String;)LX/D3O;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v13, v0

    :cond_f
    const v3, -0x1fb23f03

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v14, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v6

    :cond_10
    new-instance v3, LX/DKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/DKB;->A00:LX/D3O;

    iput-object v6, v3, LX/DKB;->A03:Ljava/lang/String;

    iput-boolean v8, v3, LX/DKB;->A05:Z

    iput-boolean v9, v3, LX/DKB;->A06:Z

    iput-object v7, v3, LX/DKB;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/DKB;->A01:LX/Cw3;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/DKB;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_5

    :cond_11
    iget-object v4, v2, LX/BdF;->A00:LX/0nX;

    const-string v3, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Unknown callToAction ctaType found: "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const v0, 0x68ac491

    invoke-virtual {v11, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    const-string v0, "state"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    const v10, 0x5e663ba3

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v0, "GraphQLPaymentPlatformAttachmentCallToActionType"

    invoke-virtual {v11, v10, v0, v6, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/BdF;->A01(Ljava/lang/String;)LX/Cw3;

    move-result-object v3

    sget-object v0, LX/Cw3;->A04:LX/Cw3;

    if-eq v3, v0, :cond_15

    move-object v8, v3

    :goto_9
    const v0, 0x41604e7a

    invoke-virtual {v11, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-direct {v2, v0}, LX/BdF;->A00(Ljava/lang/String;)LX/D3O;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v9, v0

    :cond_14
    const/4 v0, 0x0

    new-instance v10, LX/DKB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/DKB;->A00:LX/D3O;

    iput-object v4, v10, LX/DKB;->A03:Ljava/lang/String;

    iput-boolean v0, v10, LX/DKB;->A05:Z

    iput-boolean v0, v10, LX/DKB;->A06:Z

    iput-object v7, v10, LX/DKB;->A02:Ljava/lang/Integer;

    iput-object v8, v10, LX/DKB;->A01:LX/Cw3;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/DKB;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_15
    iget-object v6, v2, LX/BdF;->A00:LX/0nX;

    const-string v3, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Unknown default ctaType found: "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v22, "bubbleCTAs"

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x437a140a

    const v0, -0x21ed9c1c

    invoke-static {v5, v1, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v4, v2, LX/BdF;->A00:LX/0nX;

    const-string v3, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Null payment snippet found"

    invoke-interface {v4, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_a
    const-string v3, "snippet"

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79e4997

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v6, 0x7f142807

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_18
    const-string v11, "buyerName"

    invoke-static {v12, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    const v0, 0x2987fa24

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x4a2dcbd5    # 2847477.2f

    invoke-virtual {v5, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v6, "paymentMethodIcons"

    invoke-static {v7, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x26e0b6ee

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x1226a54c

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x73fd75da

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x4e0e3ac2    # 5.9655386E8f

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x5f18b6a7

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x33d67a44

    const v0, 0x468fa2eb

    invoke-static {v5, v1, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v15

    if-eqz v15, :cond_19

    const v2, -0x3532300e    # -6744057.0f

    const-string v14, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLPaymentPlatformAttachmentPaymentStatus"

    invoke-virtual {v15, v2, v0, v14, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    const v2, -0x52e3256f

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLXFBPaymentPlatformAttachmentIconName"

    invoke-virtual {v15, v2, v0, v14, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/D2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2v;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/D2v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const v0, 0x2066c28d

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    new-instance v2, LX/D43;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, LX/D43;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, LX/D43;->A0B:Ljava/lang/String;

    move-object/from16 v9, v28

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, LX/D43;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v2, LX/D43;->A00:LX/DKB;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/D43;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/D43;->A01:LX/D2v;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/D43;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/D43;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/D43;->A0F:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/D43;->A02:LX/D2v;

    iput-object v8, v2, LX/D43;->A0A:Ljava/lang/Integer;

    move/from16 v0, v36

    iput-boolean v0, v2, LX/D43;->A0N:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/D43;->A0O:Z

    invoke-static {v7, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, LX/D43;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/D43;->A0G:Ljava/lang/String;

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/D43;->A04:LX/gdE;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/D43;->A0H:Ljava/lang/String;

    move-object/from16 v1, v32

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/D43;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/D43;->A0I:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/D43;->A0J:Ljava/lang/String;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/D43;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/D43;->A0K:Ljava/lang/String;

    iput-boolean v5, v2, LX/D43;->A0P:Z

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LX/D43;->A0L:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/D43;->A03:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/D43;->A0M:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1a
    iget-object v6, v2, LX/BdF;->A00:LX/0nX;

    const-string v2, "PaymentsBubbleXMAModelCreator"

    const-string v0, "Invalid fbid can\'t be transformed to hash code"

    invoke-interface {v6, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a
.end method

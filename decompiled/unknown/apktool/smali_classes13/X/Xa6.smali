.class public final LX/Xa6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XUm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3026e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUm;

    iput-object v0, p0, LX/Xa6;->A00:LX/XUm;

    return-void
.end method

.method public static final A00(LX/Bq2;)LX/lQ6;
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v4

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    new-instance v1, LX/lQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/lQ6;->A00:I

    iput v4, v1, LX/lQ6;->A01:I

    iput v3, v1, LX/lQ6;->A02:I

    iput v2, v1, LX/lQ6;->A03:I

    iput v0, v1, LX/lQ6;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphservice/tree/TreeJNI;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/WQM;

    const v0, -0x219af3f7

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    instance-of v0, v5, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v2, -0x219af3f7

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/WQM;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;
    .locals 6

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v4, :cond_2

    check-cast v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    new-instance v3, LX/XIS;

    invoke-direct {v3}, LX/XIS;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/XIS;->A0I:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A02:LX/HtR;

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :goto_0
    iput-object v5, v3, LX/XIS;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A01:LX/65u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/XIS;->A0C:Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/XIS;->A0K:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Xa6;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/XIS;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v0, "individualRequests"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A00:LX/Ijo;

    iput-object v0, v3, LX/XIS;->A01:LX/Ijo;

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/XIS;->A0H:Ljava/lang/Long;

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iput-object v0, v3, LX/XIS;->A0L:Ljava/lang/String;

    invoke-static {p2}, LX/Xa6;->A00(LX/Bq2;)LX/lQ6;

    move-result-object v0

    iput-object v0, v3, LX/XIS;->A07:LX/lQ6;

    :goto_2
    new-instance v0, LX/XP6;

    invoke-direct {v0, v3}, LX/XP6;-><init>(LX/XIS;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x21b4af3b

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v5, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v5, v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/XIS;

    invoke-direct {v3}, LX/XIS;-><init>()V

    goto :goto_2
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;
    .locals 16

    move-object/from16 v10, p3

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-string v15, "Required value was null."

    const-class v8, LX/65u;

    const v4, -0x44916831

    const v0, 0x2e6f3678

    invoke-static {v9, v8, v0, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v8, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    :goto_0
    check-cast v4, LX/3I9;

    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz v4, :cond_4

    const v0, -0x1aab7cea

    const-class v11, LX/WQ5;

    const v5, -0x221d5f0b

    invoke-virtual {v4, v0, v11, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v11, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_0
    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v12, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    invoke-virtual {v1, v2, v0, v5, v12}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :cond_1
    instance-of v0, v7, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/6sc;

    const-string v0, "P2PBubbleView"

    invoke-virtual {v2, v0, v1, v4, v7}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v5, LX/XIS;

    invoke-direct {v5}, LX/XIS;-><init>()V

    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x6022b9f4

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v5, LX/XIS;->A0I:Ljava/lang/String;

    const-class v2, LX/HtR;

    const v1, -0x65f28696

    const v0, -0x5445afa8

    invoke-static {v9, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v11, 0x0

    :goto_4
    iput-object v11, v5, LX/XIS;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-virtual {v9}, LX/WRZ;->DEk()LX/65u;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v5, LX/XIS;->A0C:Lcom/facebook/user/model/User;

    invoke-virtual {v9}, LX/WRZ;->DEj()LX/65u;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v5, LX/XIS;->A0B:Lcom/facebook/user/model/User;

    const v0, 0x65dc1d12

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/XIS;->A0K:Ljava/lang/String;

    invoke-virtual {v9}, LX/WRZ;->DEc()LX/HtQ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/HtQ;->A03(LX/HtQ;)LX/HtQ;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/XIS;->A09:LX/HtQ;

    const v1, 0x4353bf38

    const v0, 0x4ce9f51d    # 1.22661096E8f

    invoke-virtual {v9, v0, v8, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/65u;->A09(LX/65u;)LX/65u;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/XIS;->A03:LX/65u;

    const-class v2, LX/WQM;

    const v1, -0xd98c983

    const v0, -0x12e3556

    invoke-virtual {v9, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Xa6;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v5, LX/XIS;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v0, "individualRequests"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x659d545e

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {v9, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    iput-object v0, v5, LX/XIS;->A01:LX/Ijo;

    const v1, -0x687d0410

    const v0, -0x35ffe5cb

    invoke-static {v9, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v5, LX/XIS;->A0D:Lcom/facebook/user/model/User;

    const v1, -0x5121a3cb

    const v0, 0x3d4bb59

    invoke-static {v9, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v5, LX/XIS;->A0A:Lcom/facebook/user/model/User;

    const v0, 0x5fad66c6

    sget-object v1, LX/lLV;->A03:LX/lLV;

    invoke-virtual {v9, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLV;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v5, LX/XIS;->A02:LX/lLV;

    const-string v0, ""

    if-eqz v7, :cond_7

    const v1, 0x4969561e    # 955745.9f

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    move-object v0, v2

    :cond_7
    :goto_b
    iput-object v0, v5, LX/XIS;->A0J:Ljava/lang/String;

    const v1, -0x4f1997a2

    const v0, 0x5f7060c8

    invoke-static {v9, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x30c32efc

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v5, LX/XIS;->A0M:Ljava/lang/String;

    if-nez v4, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    iput-object v0, v5, LX/XIS;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_b

    move-object v0, v3

    :goto_e
    iput-object v0, v5, LX/XIS;->A0F:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_a

    const v2, -0x1dfc67cd

    const v1, 0x44f1da4f

    const-class v0, LX/WQP;

    invoke-virtual {v4, v2, v0, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQP;

    invoke-static {v0}, LX/WQP;->A03(LX/WQP;)LX/WQP;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/XIS;->A04:LX/WQP;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/XIS;->A0H:Ljava/lang/Long;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iput-object v0, v5, LX/XIS;->A0L:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Xa6;->A00:LX/XUm;

    if-eqz v4, :cond_9

    const v0, 0x76532759

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, LX/XUm;->A01(Ljava/lang/String;)Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    move-result-object v0

    iput-object v0, v5, LX/XIS;->A06:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static/range {p2 .. p2}, LX/Xa6;->A00(LX/Bq2;)LX/lQ6;

    move-result-object v0

    iput-object v0, v5, LX/XIS;->A07:LX/lQ6;

    if-eqz v4, :cond_8

    const v1, -0x4f67aad2

    const v0, 0x351b9fc4

    invoke-static {v4, v8, v1, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v3, LX/WRX;

    const/16 v0, 0x13

    new-instance v2, LX/YS6;

    invoke-direct {v2, v0}, LX/YS6;-><init>(I)V

    const v1, 0x61c0bf35

    const v0, -0x65f7ca97

    invoke-virtual {v6, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yn3;

    :cond_8
    iput-object v3, v5, LX/XIS;->A08:LX/Yn3;

    const v0, 0x5d1d0e9e

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v5, LX/XIS;->A0O:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_18

    const v1, 0xe878cc1

    invoke-virtual {v4, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_12

    :cond_9
    move-object v0, v3

    goto :goto_10

    :cond_a
    move-object v0, v3

    goto :goto_f

    :cond_b
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_e

    :cond_c
    const v2, -0x453fb703

    const v1, 0x44f1da4f

    const-class v0, LX/WQP;

    invoke-virtual {v4, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WQP;

    invoke-static {v0}, LX/WQP;->A03(LX/WQP;)LX/WQP;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_d
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_d

    :cond_e
    move-object v0, v3

    goto/16 :goto_c

    :cond_f
    const v11, -0x1aab7cea

    const-class v2, LX/WQ5;

    const v1, -0x221d5f0b

    invoke-virtual {v7, v11, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v13

    const-string v12, "TEXT"

    const v11, 0x51adc13c

    const-string v7, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLP2PBubbleComponentType"

    invoke-virtual {v13, v11, v1, v7, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v13}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    goto/16 :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    move-object v0, v3

    goto/16 :goto_8

    :cond_14
    move-object v0, v3

    goto/16 :goto_7

    :cond_15
    invoke-static/range {p1 .. p1}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    invoke-static/range {p1 .. p1}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    goto/16 :goto_5

    :cond_17
    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0x224bf011

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x69e72d84

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v11, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v11, v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_4

    :goto_12
    :try_start_0
    invoke-virtual {v4, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "P2pPaymentBubbleDataModelHelper"

    const-string v0, "Failed to parse favicon URI"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    :goto_13
    iput-object v3, v5, LX/XIS;->A00:Landroid/net/Uri;

    goto :goto_14

    :cond_19
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v5, LX/XIS;

    invoke-direct {v5}, LX/XIS;-><init>()V

    :goto_14
    new-instance v0, LX/XP6;

    invoke-direct {v0, v5}, LX/XP6;-><init>(LX/XIS;)V

    return-object v0
.end method

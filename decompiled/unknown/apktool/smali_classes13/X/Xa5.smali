.class public final LX/Xa5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xa5;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/2wd;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/Xa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xa5;->A00:LX/Xa5;

    const-string v0, "^(Sentry|IAF) \\(.*?\\) threw a restriction on (category|event type) "

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xa5;->A06:LX/2wd;

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/Xa5;->A08:Ljava/util/Set;

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xa5;->A07:Ljava/util/Set;

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/Xa5;->A04:Ljava/util/Set;

    const v0, 0x198ef9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x198efb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x198f04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x198f1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xa5;->A01:Ljava/util/Set;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xa5;->A03:Ljava/util/Set;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xa5;->A02:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x28

    const/16 v1, 0x2e

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/Xa5;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/http/protocol/ApiErrorResult;)Z
    .locals 6

    instance-of v5, p1, Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v5, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget v1, v0, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    :goto_0
    const/16 v0, 0x170

    if-eq v1, v0, :cond_0

    const v0, 0x1535b8

    if-eq v1, v0, :cond_0

    sget-object v0, LX/X8H;->A00:LX/1IL;

    iget v4, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    if-gt v1, v3, :cond_1

    if-gt v4, v1, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const v2, 0x4a10f2

    if-eq v1, v2, :cond_0

    if-eqz v5, :cond_3

    check-cast p1, Lcom/facebook/graphql/error/GraphQLError;

    iget v1, p1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const/16 v0, 0x170

    if-eq v1, v0, :cond_0

    const v0, 0x1535b8

    if-eq v1, v0, :cond_0

    if-gt v1, v3, :cond_2

    if-gt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq v1, v2, :cond_0

    iget-object v0, p1, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Throwable;)LX/X0J;
    .locals 12

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    move-object v1, v2

    instance-of v0, v2, LX/W3P;

    if-eqz v0, :cond_15

    check-cast v1, LX/W3P;

    iget-object v5, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    :goto_0
    if-eqz v5, :cond_16

    :goto_1
    if-eqz v5, :cond_0

    invoke-direct {p0, v5}, LX/Xa5;->A00(Lcom/facebook/http/protocol/ApiErrorResult;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    instance-of v9, v5, Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v9, :cond_10

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v8, v0, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    :goto_2
    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v4

    :cond_2
    if-eqz v9, :cond_f

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v6, v0, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    :goto_4
    if-eqz v9, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-wide v2, v0, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    iget-boolean v10, v0, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    :goto_5
    if-eqz v9, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_6

    :cond_5
    :goto_6
    const/4 v9, 0x0

    new-instance v5, LX/X0J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/X0J;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/X0J;->A02:Ljava/lang/String;

    iput-wide v2, v5, LX/X0J;->A00:J

    iput-boolean v10, v5, LX/X0J;->A05:Z

    iput-object v7, v5, LX/X0J;->A01:Ljava/lang/String;

    :goto_7
    iput-boolean v9, v5, LX/X0J;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const/16 v0, 0x8f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "SentryUtil_Error"

    if-eqz v9, :cond_8

    check-cast v5, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v0, v5, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_7
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_6

    :cond_8
    :try_start_0
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SentryBlockData should not be null. DialogMessage: %s ErrorCode: %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse sentry block data from JSON"

    invoke-static {v4, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-wide/16 v2, -0x1

    :try_start_1
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "help_center_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "SentryUtil_Error"

    const-string v0, "Failed to parse help center ID from JSON"

    invoke-static {v1, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_silent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_5

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v6, v4

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_10
    iget-object v8, v5, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/Xa5;->A03:Ljava/util/Set;

    instance-of v1, v5, Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v1, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    :goto_a
    invoke-static {v2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_13

    check-cast v5, Lcom/facebook/graphql/error/GraphQLError;

    iget-object v1, v5, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :goto_b
    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v3, v1

    :cond_12
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x1

    new-instance v5, LX/X0J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/X0J;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/X0J;->A02:Ljava/lang/String;

    iput-wide v1, v5, LX/X0J;->A00:J

    iput-boolean v0, v5, LX/X0J;->A05:Z

    iput-object v4, v5, LX/X0J;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    goto :goto_a

    :cond_15
    instance-of v0, v2, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v5, v1, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v2, LX/4oV;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v5

    goto/16 :goto_1

    :cond_17
    return-object v4
.end method

.method public final A02(Ljava/lang/Throwable;J)LX/WkP;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v6

    invoke-interface {v6}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v4, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    :goto_1
    const-string v0, "GraphQLErrorDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/W3P;

    if-eqz v0, :cond_2

    check-cast v1, LX/W3P;

    iget-object v7, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    :goto_2
    if-eqz v7, :cond_1

    :goto_3
    move-object/from16 v0, p0

    invoke-direct {v0, v7}, LX/Xa5;->A00(Lcom/facebook/http/protocol/ApiErrorResult;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/WkP;->A02:LX/WkP;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v7, v1, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    goto :goto_2

    :cond_3
    invoke-interface {v6}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/4Oo;

    if-eqz v0, :cond_6

    check-cast v1, LX/4Oo;

    iget-object v0, v1, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_4
    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    iget v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    if-eqz v1, :cond_d

    :cond_5
    iget v14, v0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    iget v15, v0, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    iget-boolean v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    const-wide/16 v16, 0x0

    new-instance v7, Lcom/facebook/graphql/error/GraphQLError;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v7 .. v20}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v1, Lcom/facebook/graphql/error/GraphServicesException;->mSummary:Lcom/facebook/graphservice/interfaces/Summary;

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v4, v1, Lcom/facebook/graphql/error/GraphServicesException;->mTigonError:Lcom/facebook/tigon/TigonError;

    goto/16 :goto_0

    :cond_8
    move-object v4, v8

    move-object v1, v8

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v7, Lcom/facebook/graphql/error/GraphQLError;->requiresReauth:Z

    if-nez v0, :cond_c

    sget-object v1, LX/Xa5;->A02:Ljava/util/Set;

    iget v0, v7, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v7, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/Xa5;->A03:Ljava/util/Set;

    iget v0, v7, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, Lcom/facebook/graphql/error/GraphQLError;->isTransient:Z

    if-nez v0, :cond_a

    sget-object v0, LX/WkP;->A07:LX/WkP;

    return-object v0

    :cond_a
    iget v0, v7, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_18

    iget v3, v7, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const v0, 0x198efc

    if-eq v3, v0, :cond_18

    const v1, 0x267b9e

    if-eq v3, v1, :cond_b

    iget v0, v7, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    if-eq v0, v1, :cond_b

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gez v0, :cond_17

    sget-object v0, LX/Xa5;->A01:Ljava/util/Set;

    invoke-static {v0, v3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/WkP;->A08:LX/WkP;

    return-object v0

    :cond_b
    sget-object v0, LX/WkP;->A03:LX/WkP;

    return-object v0

    :cond_c
    sget-object v0, LX/WkP;->A06:LX/WkP;

    return-object v0

    :cond_d
    sget-object v1, LX/Xa5;->A08:Ljava/util/Set;

    if-eqz v4, :cond_12

    iget v0, v4, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/Xa5;->A07:Ljava/util/Set;

    if-eqz v4, :cond_e

    iget v0, v4, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    invoke-static {v1, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v4, :cond_13

    invoke-interface {v6}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/4Oo;

    if-eqz v0, :cond_11

    check-cast v1, LX/4Oo;

    iget-object v0, v1, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    :goto_6
    if-eqz v0, :cond_f

    iget v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    const/4 v3, 0x1

    if-lt v1, v3, :cond_13

    iget-object v2, v4, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v1, "MNS"

    invoke-static {v2, v5, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-wide v3, v0, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    :goto_7
    sget-object v0, LX/WkP;->A05:LX/WkP;

    return-object v0

    :cond_10
    iget-object v2, v4, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v1, "TigonLigerErrorDomain"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, LX/Xa5;->A05:Ljava/util/Set;

    iget v1, v4, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v2, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    if-ne v0, v3, :cond_13

    goto :goto_7

    :cond_11
    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v1, Lcom/facebook/graphql/error/GraphServicesException;->mSummary:Lcom/facebook/graphservice/interfaces/Summary;

    goto :goto_6

    :cond_12
    move-object v0, v8

    goto :goto_5

    :cond_13
    invoke-interface {v6}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_15

    instance-of v0, v1, Lcom/facebook/graphql/error/GraphServicesException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_14

    :cond_15
    sget-object v0, LX/WkP;->A0D:LX/WkP;

    return-object v0

    :cond_16
    sget-object v0, LX/WkP;->A0A:LX/WkP;

    return-object v0

    :cond_17
    sget-object v0, LX/WkP;->A0B:LX/WkP;

    return-object v0

    :cond_18
    sget-object v0, LX/WkP;->A0C:LX/WkP;

    return-object v0
.end method

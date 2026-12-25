.class public final LX/XZU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZU;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/XZU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZU;->A00:LX/XZU;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/WlL;->A08:LX/WlL;

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/WlL;->A05:LX/WlL;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/16 v0, 0xbe

    invoke-static {v3, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const/4 v7, 0x3

    const/16 v0, 0x1cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlL;->A0A:LX/WlL;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v0, 0x198f04

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const v0, 0x319f21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlL;->A07:LX/WlL;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/4 v4, 0x6

    filled-new-array/range {v8 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XZU;->A01:Ljava/util/Map;

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v2, LX/WlL;->A04:LX/WlL;

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/WlL;->A09:LX/WlL;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v1, v4}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XZU;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/tigon/TigonError;)LX/VY4;
    .locals 4

    iget-object v1, p0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->CANCEL:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/Uno;->A00:LX/Uno;

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/XZU;->A02:Ljava/util/Map;

    iget v0, p0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WlL;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Unn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Unn;->A00:LX/WlL;

    iput-object v3, v1, LX/Unn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Unn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Throwable;)LX/VY4;
    .locals 6

    :goto_0
    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v5, p1

    instance-of v0, p1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v1, Lcom/facebook/graphql/error/GraphServicesException;->mTigonError:Lcom/facebook/tigon/TigonError;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v0, :cond_5

    sget-object v1, LX/XZU;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WlL;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/Unn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Unn;->A00:LX/WlL;

    iput-object v0, v4, LX/Unn;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Unn;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v4, :cond_5

    return-object v4

    :cond_1
    instance-of v0, p1, LX/4oV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/4oV;

    sget-object v1, LX/XZU;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WlL;

    if-eqz v0, :cond_5

    :goto_4
    new-instance v4, LX/Unn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Unn;->A00:LX/WlL;

    iput-object v2, v4, LX/Unn;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/Unn;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    :cond_3
    invoke-static {v0}, LX/XZU;->A00(Lcom/facebook/tigon/TigonError;)LX/VY4;

    move-result-object v4

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/58D;

    if-eqz v0, :cond_5

    sget-object v0, LX/WlL;->A05:LX/WlL;

    goto :goto_4

    :cond_5
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/facebook/graphql/error/GraphServicesException;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphServicesException;->mTigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_7
    const-string v0, "TRANSIENT_ERROR"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/WlL;->A03:LX/WlL;

    :goto_5
    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Unn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Unn;->A00:LX/WlL;

    iput-object v0, v1, LX/Unn;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Unn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v2, LX/WlL;->A06:LX/WlL;

    goto :goto_5
.end method

.class public abstract LX/3Hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(LX/4Bk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/3Hu;->A00(LX/4Bk;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, p0, LX/3Hu;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1K3;

    iget-object v2, v0, LX/1K3;->A04:Ljava/lang/Class;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/3Hu;->A01:Z

    check-cast p1, LX/1K3;

    iget v0, p1, LX/1K3;->A01:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/3Hu;->A02:Z

    return-void
.end method

.method public static A00(LX/4Bk;)Lkotlin/jvm/functions/Function1;
    .locals 5

    instance-of v0, p0, LX/1K3;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/1K3;

    iget-object v3, p0, LX/1K3;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1K3;->A04:Ljava/lang/Class;

    if-eqz v3, :cond_0

    const-class v0, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    if-eq v2, v0, :cond_0

    iget v0, p0, LX/1K3;->A01:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1K3;->A07:Ljava/lang/String;

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v1

    iget-boolean v0, v1, LX/36w;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/36w;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 28

    sget-boolean v0, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->isGraphServicesExceptionEnabled:Z

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/graphql/error/GraphServicesException;

    invoke-direct {v0, v1, v11}, Lcom/facebook/graphql/error/GraphServicesException;-><init>(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V

    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/3Hu;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    if-eqz p2, :cond_7

    iget-object v9, v11, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    const/16 v20, 0x0

    iget v15, v11, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    iget v13, v11, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    iget-object v12, v11, Lcom/facebook/graphservice/interfaces/Summary;->debugInfo:Ljava/lang/String;

    iget-object v8, v11, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    iget-object v7, v11, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    iget-boolean v6, v11, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    iget-boolean v5, v11, Lcom/facebook/graphservice/interfaces/Summary;->isSilent:Z

    iget-boolean v4, v11, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    iget-object v2, v11, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-wide v2, v11, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_6

    :cond_2
    const/4 v14, 0x1

    sget-object v2, LX/3Xf;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const v2, 0x1c03b

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0s4;->A05:LX/0s4;

    if-ne v3, v2, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x1c03c

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput-object v2, LX/3Xf;->A00:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_1
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v14

    const-wide v2, 0x410b2000004937L

    invoke-static {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v11, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    :cond_5
    iget-wide v0, v11, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    :catchall_0
    :cond_6
    new-instance v14, Lcom/facebook/graphql/error/GraphQLError;

    move/from16 v27, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move-wide/from16 v23, v0

    move/from16 v21, v13

    move/from16 v22, v15

    move-object/from16 v19, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v27}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    new-instance v0, LX/W3P;

    invoke-direct {v0, v14, v11}, LX/W3P;-><init>(Lcom/facebook/graphql/error/GraphQLError;Lcom/facebook/graphservice/interfaces/Summary;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4Oo;

    invoke-direct {v0, v11, v1, v10}, LX/4Oo;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/tigon/TigonErrorException;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public abstract onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
.end method

.method public final onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/3Hu;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIN;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/3cK;->A00(I)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/3Hu;->onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/3Hu;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    instance-of v0, p1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    if-nez v0, :cond_2

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

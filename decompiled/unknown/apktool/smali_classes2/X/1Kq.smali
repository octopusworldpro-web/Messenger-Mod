.class public abstract LX/1Kq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/LinkedHashMap;

.field public static volatile A01:I

.field public static volatile A02:LX/1Kp;

.field public static volatile A03:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3CL;

    invoke-direct {v0, v1}, LX/3CL;-><init>(I)V

    sput-object v0, LX/1Kq;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static A00(LX/4aG;Lkotlin/jvm/functions/Function1;)LX/4aG;
    .locals 6

    const-class v2, LX/TFA;

    const v5, 0x2b2404e6

    const-string v1, "TreeConverter.convertToFragmentModel"

    const v0, -0x70fc1ec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-class v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-nez p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5b5c11cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v3, v4, v5}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    const v0, 0x5f81ac63

    goto :goto_1

    :cond_1
    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Kq;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    check-cast v1, LX/4aG;

    const v0, 0x3971c931

    goto :goto_1

    :cond_3
    check-cast v3, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x1

    invoke-static {v3, v4, v5, v0}, LX/1Kq;->A03(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1, v5, v0}, LX/1Kq;->A04(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1d33ad0e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A01(LX/4aG;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 2

    const-string v1, "TreeConverter.convertToTypeModel"

    const v0, -0x641f875d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p0, :cond_0

    const v0, -0x324ec547    # -3.7167696E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v1

    const-string v0, "Failed to convert model because this model is not a valid GraphServices model. Legacy non-GraphServices models are dangerous and should not be used. Please convert this model to a GraphServices model before calling this API by following steps in https://fburl.com/invalidgraphservicesmodel"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1a31929a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2d131bea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 3

    const-string v1, "TreeConverter.convertToFragmentModel"

    const v0, 0x1d938c5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2e43ca54

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v1

    const-string v0, "Failed to convert model because this model is not a valid GraphServices model. Legacy non-GraphServices models are dangerous and should not be used. Please convert this model to a GraphServices model before calling this API by following steps in https://fburl.com/invalidgraphservicesmodel"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeTag()I

    move-result v0

    if-ne v0, p2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4db5e5a6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :cond_1
    :try_start_2
    invoke-static {}, LX/1Kq;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    const v0, 0x4fb12a84

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, LX/1Kq;->A03(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v1, :cond_3

    const v0, 0x5e7986c4

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2, p1, v1, p2, v0}, LX/1Kq;->A04(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :cond_4
    const v0, -0x164565d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x3221c6e4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A03(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/3bc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/3bc;->A00:I

    iput-object p1, v2, LX/3bc;->A02:Ljava/lang/Object;

    iput p2, v2, LX/3bc;->A01:I

    iput-boolean p3, v2, LX/3bc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1Kq;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A04(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 3

    new-instance v2, LX/3bc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/3bc;->A00:I

    iput-object p1, v2, LX/3bc;->A02:Ljava/lang/Object;

    iput p3, v2, LX/3bc;->A01:I

    iput-boolean p4, v2, LX/3bc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1Kq;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A05()Z
    .locals 3

    sget-object v0, LX/1Kq;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    sget-object v0, LX/1Kq;->A02:LX/1Kp;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    :try_start_0
    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101016300321a1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1Kq;->A03:Ljava/lang/Boolean;

    return v1
.end method

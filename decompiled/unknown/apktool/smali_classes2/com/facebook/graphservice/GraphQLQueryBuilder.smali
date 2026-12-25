.class public Lcom/facebook/graphservice/GraphQLQueryBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/graphservice/GraphQLQueryBuilder;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphservice-jni"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/370;Ljava/lang/String;Ljava/lang/String;JLcom/facebook/nativeutil/NativeMap;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "GraphQLQueryBuilder(%s)"

    const v0, 0x7b386a1f

    move-object v2, p3

    invoke-static {v1, p3, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v0, 0x4434

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;

    invoke-direct {v0, p1}, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;-><init>(LX/370;)V

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    move-object v1, p2

    move-wide v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v0 .. v10}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->initHybridData(Lcom/facebook/graphservice/GraphQLConfigHintsJNI;Ljava/lang/String;Ljava/lang/String;JLcom/facebook/nativeutil/NativeMap;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;ZLjava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphservice/GraphQLQueryBuilder;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0xb6178c9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x569cff9c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static native initHybridData(Lcom/facebook/graphservice/GraphQLConfigHintsJNI;Ljava/lang/String;Ljava/lang/String;JLcom/facebook/nativeutil/NativeMap;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;ZLjava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

.method public static native setSkipNetworkParametersEqualToStore(Z)V
.end method

.method public static native setSplitTransientParameters(Z)V
.end method


# virtual methods
.method public native getResult()Lcom/facebook/graphservice/interfaces/GraphQLQuery;
.end method

.method public native setAcsToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setOhaiConfig(IIIILjava/lang/String;)V
.end method

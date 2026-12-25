.class public abstract LX/4cZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;
    .locals 11

    const-string v1, "GraphQLConfigModule.provideGraphQLConsistencyConfig"

    const v0, -0x69b00002

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v2

    const-wide v0, 0x8201e7000206eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    const-wide v0, 0x8201e7000806ebL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide v0, 0x8201e7000906ecL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x8101e7000c1478L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v0, 0x8201e7000d06edL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x8101e70014147aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iget-boolean v5, v2, LX/0jz;->A9n:Z

    iget-boolean v4, v2, LX/0jz;->A9o:Z

    iget-boolean v3, v2, LX/0jz;->A7k:Z

    iget-boolean v2, v2, LX/0jz;->A95:Z

    new-instance v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->minFlushesToSkip:I

    iput v9, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->writeBufferColdAge:I

    iput v8, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->writeBufferMandatoryFlushAge:I

    iput-boolean v7, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->disableQueueHealthCheck:Z

    iput v6, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->queueHealthCheckInterval:I

    iput-boolean v0, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->disableGBNS:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->prunePersistentStoreStrategy:I

    iput-boolean v5, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->enablePublishAllowlistConsistency:Z

    iput-boolean v4, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->enablePublishAllowlistFieldFiltering:Z

    iput-boolean v3, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->disablePartialStoryExpander:Z

    iput-boolean v2, v1, Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;->enableGsInteropAllowlistFilter:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6c66d29c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x3a472368

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

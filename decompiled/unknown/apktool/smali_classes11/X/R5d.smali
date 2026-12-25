.class public abstract LX/R5d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0K:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    filled-new-array/range {v1 .. v6}, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A04:Ljava/util/List;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    filled-new-array/range {v7 .. v12}, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A05:Ljava/util/List;

    filled-new-array {v1, v3, v5, v6}, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A00:Ljava/util/List;

    filled-new-array {v1, v2, v3, v5, v6}, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A03:Ljava/util/List;

    filled-new-array {v1, v3}, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A02:Ljava/util/List;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R5d;->A01:Ljava/util/List;

    return-void
.end method

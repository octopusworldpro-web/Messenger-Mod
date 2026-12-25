.class public final LX/W3P;
.super LX/4oV;
.source ""


# instance fields
.field public final error:Lcom/facebook/graphql/error/GraphQLError;

.field public final summary:Lcom/facebook/graphservice/interfaces/Summary;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/error/GraphQLError;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 14

    iget v7, p1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    iget-object v3, p1, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, p1, Lcom/facebook/graphql/error/GraphQLError;->severity:Ljava/lang/String;

    iget-wide v9, p1, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    iget-object v4, p1, Lcom/facebook/graphql/error/GraphQLError;->fbRequestId:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    iget-boolean v11, p1, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    const/4 v8, -0x1

    const/4 v12, 0x0

    new-instance v0, Lcom/facebook/graphql/error/GraphQLError;

    move v13, v12

    invoke-direct/range {v0 .. v13}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    invoke-direct {p0, v0}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    iput-object p1, p0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/W3P;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Lcom/facebook/http/protocol/ApiErrorResult;
    .locals 1

    iget-object v0, p0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    return-object v0
.end method

.method public bridge synthetic BtL()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    return-object v0
.end method

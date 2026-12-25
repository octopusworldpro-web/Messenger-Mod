.class public final LX/4co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$Token;


# instance fields
.field public final A00:Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

.field public volatile mStrongCallbacks:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Lcom/facebook/graphservice/interfaces/GraphQLService$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4co;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    iput-object p1, p0, LX/4co;->mStrongCallbacks:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/4co;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/GraphQLService$Token;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4co;->mStrongCallbacks:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    return-void
.end method

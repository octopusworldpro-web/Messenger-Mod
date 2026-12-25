.class public final Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;
.super Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;
.source ""

# interfaces
.implements LX/4Lc;


# instance fields
.field public final A00:Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;->A00:Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    return-void
.end method

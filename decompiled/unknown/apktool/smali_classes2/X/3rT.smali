.class public final LX/3rT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$Token;


# instance fields
.field public final A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

.field public final synthetic A01:Lcom/facebook/graphservice/fb/GraphQLServiceJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/fb/GraphQLServiceJNI;Lcom/facebook/pando/IPandoGraphQLService$Token;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/3rT;->A01:Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3rT;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/3rT;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void
.end method

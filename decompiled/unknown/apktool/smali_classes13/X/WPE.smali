.class public final LX/WPE;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/8Nv;
.implements LX/8Nu;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->publishBuilderWithFullConsistency(LX/c9e;)V

    return-void
.end method

.method public bridge synthetic GMH(Ljava/lang/String;)LX/8Nv;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

.method public bridge synthetic GOU(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "local_is_hidden"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.class public final LX/Z5a;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/cG7;
.implements LX/cG6;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->publishBuilderWithFullConsistency(LX/c9e;)V

    return-void
.end method

.method public bridge synthetic GH2(LX/ZvI;)V
    .locals 1

    const-string v0, "blocked_by_viewer_status"

    invoke-virtual {p0, p1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXB(Ljava/lang/String;)LX/cG7;
    .locals 1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

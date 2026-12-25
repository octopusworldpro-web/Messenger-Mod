.class public final LX/g32;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/j35;
.implements LX/j31;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GJx(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "does_viewer_like"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.method public bridge synthetic GMD(Ljava/lang/String;)LX/j35;
    .locals 1

    const-string v0, "id"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

.method public bridge synthetic GT7(LX/j32;)V
    .locals 1

    const-string/jumbo v0, "reactors"

    check-cast p1, LX/c9e;

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.method public bridge synthetic GXn(LX/j33;)V
    .locals 1

    const-string/jumbo v0, "viewer_feedback_reaction_info"

    check-cast p1, LX/c9e;

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

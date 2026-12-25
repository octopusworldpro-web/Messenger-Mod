.class public final LX/7hU;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/8Ns;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GWC(LX/8Nr;)V
    .locals 1

    const-string/jumbo v0, "thread"

    check-cast p1, LX/c9e;

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

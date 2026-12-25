.class public final LX/g34;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/j33;
.implements LX/j34;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GME(Ljava/lang/String;)LX/j33;
    .locals 1

    const-string v0, "id"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

.method public bridge synthetic GNl(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "key"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

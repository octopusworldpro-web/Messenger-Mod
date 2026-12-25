.class public final LX/g35;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/Jnd;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public AXs()LX/K18;
    .locals 2

    const-class v1, LX/g9X;

    const v0, 0x32d2cf80

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/K18;

    return-object v0
.end method

.method public bridge synthetic GFk(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "account_enabled"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

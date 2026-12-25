.class public final LX/WPC;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/Yo4;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GWD(LX/Yo1;)V
    .locals 1

    const-string v0, "thread"

    check-cast p1, LX/c9e;

    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.class public final LX/WPD;
.super LX/7ZF;
.source ""

# interfaces
.implements LX/Yo5;
.implements LX/Yo1;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GMG(Ljava/lang/String;)LX/Yo1;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object p0
.end method

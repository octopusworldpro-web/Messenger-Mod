.class public final LX/4Oo;
.super Lcom/facebook/tigon/TigonErrorException;
.source ""


# instance fields
.field public final isEnhancedWithDetails:Z

.field public final summary:Lcom/facebook/graphservice/interfaces/Summary;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/tigon/TigonErrorException;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/facebook/tigon/TigonErrorException;->A01(Lcom/facebook/tigon/TigonError;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/graphservice/interfaces/Summary;->query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "Unknown"

    :cond_1
    :goto_0
    const-string v0, ", queryName="

    invoke-static {v1, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    invoke-direct {p0, v1, v0}, Lcom/facebook/tigon/TigonErrorException;-><init>(Ljava/lang/String;Lcom/facebook/tigon/TigonError;)V

    iput-object p1, p0, LX/4Oo;->summary:Lcom/facebook/graphservice/interfaces/Summary;

    iput-boolean v3, p0, LX/4Oo;->isEnhancedWithDetails:Z

    return-void

    :cond_2
    move-object p3, v2

    goto :goto_0
.end method

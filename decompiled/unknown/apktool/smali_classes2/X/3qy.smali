.class public final LX/3qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTd;


# instance fields
.field public A00:Lcom/facebook/omnistore/IndexedFields;


# virtual methods
.method public A87(Ljava/lang/String;F)V
    .locals 3

    iget-object v2, p0, LX/3qy;->A00:Lcom/facebook/omnistore/IndexedFields;

    const-string v1, "%f"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A8j(J)V
    .locals 4

    const/16 v0, 0x559

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/3qy;->A00:Lcom/facebook/omnistore/IndexedFields;

    const-string v1, "%d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AA9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/3qy;->A00:Lcom/facebook/omnistore/IndexedFields;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

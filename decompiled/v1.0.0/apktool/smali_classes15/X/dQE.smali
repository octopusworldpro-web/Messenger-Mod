.class public final LX/dQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbservice/service/ServiceException;

.field public A01:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/dQE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/dQE;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error wasLoadFromUserAction=%s, exception=%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

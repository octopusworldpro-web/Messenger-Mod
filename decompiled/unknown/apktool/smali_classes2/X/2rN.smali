.class public abstract LX/2rN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2mT;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/2mT;->A01:LX/5VG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/2mT;->A05:LX/2SB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

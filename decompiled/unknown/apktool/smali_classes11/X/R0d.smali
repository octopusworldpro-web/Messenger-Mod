.class public abstract LX/R0d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    const-string v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A08:LX/2rL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2rL;->A02:LX/2rL;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_0

    const-string v0, "video/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    return v4
.end method

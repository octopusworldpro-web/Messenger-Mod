.class public abstract LX/7Cn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)LX/6tm;
    .locals 8

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    const-string/jumbo v2, "\ud83d\udc4d"

    sget-object v1, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/0Cz;

    invoke-virtual {v1}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-nez v6, :cond_0

    const/16 v0, 0xb

    new-array v6, v0, [I

    :cond_0
    invoke-static {p0, v6}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v0

    invoke-static {v6, v0, v7}, Lcom/facebook/ui/emoji/model/Emoji;->A01([IIZ)I

    move-result v4

    invoke-virtual {v1}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-nez v3, :cond_1

    const/16 v0, 0xb

    new-array v3, v0, [I

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v0

    invoke-static {v3, v0, v7}, Lcom/facebook/ui/emoji/model/Emoji;->A01([IIZ)I

    move-result v0

    if-ne v4, v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    :try_start_0
    aget v1, v6, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    throw v0

    :cond_2
    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    new-instance v5, LX/6tm;

    invoke-direct {v5}, LX/Pls;-><init>()V

    iput-boolean v7, v5, LX/Pls;->A0F:Z

    const-string v1, "369239263222822"

    if-eq p1, v7, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string v1, "369239383222810"

    :cond_3
    :goto_1
    iput-object v1, v5, LX/6tm;->A03:Ljava/lang/String;

    return-object v5

    :cond_4
    const-string v1, "369239343222814"

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    :cond_6
    return-object v5
.end method

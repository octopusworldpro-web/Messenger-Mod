.class public abstract LX/3cZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/16 v0, 0x448d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Kj;

    iget v0, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    iget v4, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    sget-object v0, LX/2u4;->A03:LX/2u4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2u4;->A05:LX/2u4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-ne v1, v0, :cond_1

    iget v0, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/2u4;->A02:LX/2u4;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v6, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    iget-object v5, p2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x3f

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144b05

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x0

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

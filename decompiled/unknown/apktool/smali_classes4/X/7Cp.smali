.class public abstract LX/7Cp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;LX/5gR;IZ)LX/7k7;
    .locals 9

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BAl(I)I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_4

    invoke-interface {p2, p4}, LX/8GR;->DMg(I)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    if-eqz p5, :cond_4

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :catch_0
    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, v0}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/6qU;->By5(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-interface {p1, v0}, LX/6qU;->By7(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-interface {p1, v0}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "*/*"

    :cond_1
    invoke-interface {p1, v0}, LX/6qU;->CFv(I)I

    move-result v7

    new-instance v1, LX/7k7;

    invoke-direct {v1}, LX/7k7;-><init>()V

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/7k7;->A00:Ljava/util/List;

    return-object v1

    :cond_2
    invoke-interface {p1, v0}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, p3, LX/5gR;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ch;

    invoke-interface {p1, v0}, LX/6qU;->BAd(I)J

    move-result-wide v7

    sget-object v4, LX/8Wo;->A02:LX/8Wo;

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_4
    return-object v6
.end method

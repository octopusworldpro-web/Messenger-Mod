.class public abstract LX/UAf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Vdy;)LX/DK9;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Unc;

    if-eqz v0, :cond_1

    check-cast p2, LX/Unc;

    iget-object v6, p2, LX/Unc;->A00:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/Und;->A00:LX/Und;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "\u2764"

    :cond_2
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v0, 0x7f140f3d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "\ud83e\udd17"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f140ef8

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/DK9;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/DK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    sget-object v0, LX/Uab;->A06:Ljava/util/Map;

    invoke-static {v6, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const v0, 0x7f140efb

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

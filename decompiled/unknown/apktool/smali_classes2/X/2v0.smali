.class public abstract LX/2v0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/String;IZ)LX/2uU;
    .locals 9

    move-object v3, p0

    move-object v8, p3

    move p0, p4

    iget-object v2, v3, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v1, LX/1Bf;->A03:LX/1Bf;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    move-object v4, p1

    if-eqz p1, :cond_3

    sget-object v5, LX/2uT;->A03:LX/2uT;

    :goto_0
    sget-object v7, LX/22u;->A0V:LX/22u;

    move-object v6, p2

    move p1, p5

    if-nez v0, :cond_2

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const p0, 0x7f1d0162

    :cond_2
    new-instance v1, LX/2uU;

    invoke-direct/range {v1 .. v10}, LX/2uU;-><init>(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/2uT;LX/4xJ;LX/22u;Ljava/lang/String;IZ)V

    return-object v1

    :cond_3
    sget-object v5, LX/2uT;->A02:LX/2uT;

    goto :goto_0
.end method

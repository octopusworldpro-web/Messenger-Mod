.class public final LX/WbM;
.super LX/LiB;
.source ""


# direct methods
.method public static final A00(Z)Landroid/net/Uri;
    .locals 3

    const v0, 0x300dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCS;

    if-eqz p0, :cond_0

    sget-object p0, LX/X99;->A01:LX/Moo;

    :goto_0
    iget-object v2, v0, LX/XCS;->A00:LX/6PC;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    new-instance v0, LX/Xqv;

    invoke-direct {v0}, LX/Xqv;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/X99;->A00:LX/Moo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02()LX/D87;
    .locals 9

    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/LiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4258

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lT;

    invoke-virtual {v1}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v0}, LX/WbM;->A00(Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/Cw4;->A0U:LX/Cw4;

    invoke-virtual {v1}, LX/1lT;->A00()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/XUB;->A00(LX/Dq3;)LX/1mA;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1mA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v6, 0x12c

    new-instance v2, LX/Ca0;

    invoke-direct/range {v2 .. v8}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    return-object v2

    :cond_0
    iget-object v0, v0, LX/1mA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141cfb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141cfc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()Z
    .locals 3

    invoke-virtual {p0}, LX/LiB;->A01()V

    iget-object v0, p0, LX/LiB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/WbM;->A00(Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/WbM;->A00(Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

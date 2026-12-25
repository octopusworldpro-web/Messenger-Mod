.class public abstract LX/11N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/ihV;
    .locals 4

    .line 0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x4623

    .line 11
    .line 12
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/2yH;

    .line 17
    .line 18
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/2zN;->A03()LX/YoF;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x10100480004077fL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, LX/b5j;->A00:LX/b5j;

    .line 47
    .line 48
    :goto_0
    check-cast v0, LX/ihV;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v0, LX/htl;

    .line 52
    .line 53
    invoke-direct {v0, v3}, LX/htl;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public static final A01()LX/0wP;
    .locals 5

    .line 0
    const v0, 0x1400b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/1Mp;

    .line 8
    .line 9
    const/16 v0, 0x4623

    .line 10
    .line 11
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/2yH;

    .line 16
    .line 17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v0, 0xc2de

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/PVK;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/1Mp;->A03()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, LX/0wP;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, LX/0wP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final A02()LX/0wP;
    .locals 5

    .line 0
    const v0, 0x1400b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/1Mp;

    .line 8
    .line 9
    const/16 v0, 0x4623

    .line 10
    .line 11
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/2yH;

    .line 16
    .line 17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v0, 0x1c01d

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/PVK;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/1Mp;->A03()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, LX/0wP;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, LX/0wP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final A03()LX/10H;
    .locals 5

    .line 0
    const v0, 0x1400b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/1Mp;

    .line 8
    .line 9
    const/16 v0, 0x4623

    .line 10
    .line 11
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/2yH;

    .line 16
    .line 17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v0, 0xc2de

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/PVK;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/1Mp;->A03()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, LX/10H;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, LX/10H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final A04()LX/10H;
    .locals 5

    .line 0
    const v0, 0x1400b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/1Mp;

    .line 8
    .line 9
    const/16 v0, 0x4623

    .line 10
    .line 11
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/2yH;

    .line 16
    .line 17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v0, 0x1c01d

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/PVK;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/1Mp;->A03()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, LX/10H;

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, LX/10H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

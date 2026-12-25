.class public abstract LX/UWx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/TqY;Ljava/lang/String;ZZ)LX/1Yw;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_8

    const v1, 0x7f140e29

    if-nez v2, :cond_2

    const v1, 0x7f140e28

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p2, v1}, LX/Sfx;->A0o(LX/PTC;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz p3, :cond_3

    const v0, 0x7f140e25

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz p4, :cond_7

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const v1, 0x7f140e2b

    if-nez v2, :cond_2

    const v1, 0x7f140e2a

    goto :goto_0

    :cond_6
    const v1, 0x7f140e27

    if-nez v2, :cond_2

    const v1, 0x7f140e26

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Kx;
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p0, p2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/VT7;

    move-object v6, p5

    move-object p0, p6

    invoke-direct/range {v1 .. v8}, LX/VT7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;
    .locals 4

    if-eqz p0, :cond_0

    const/16 v0, 0x32

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x50

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x140

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, p0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

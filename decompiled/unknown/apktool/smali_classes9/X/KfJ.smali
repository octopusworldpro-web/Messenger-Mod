.class public final LX/KfJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Yip;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v2, p0, LX/KfJ;->A00:LX/Yip;

    const/16 v0, 0x31

    const/4 v7, 0x0

    invoke-interface {v2, v0, v7}, LX/Yip;->getInt(II)I

    move-result v6

    const/16 v0, 0x37

    const-string v9, "DEFAULT"

    invoke-interface {v2, v0, v9}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    const-string v0, "LIGHT"

    invoke-interface {v2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-interface {v2, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v5

    const/16 v1, 0x2d

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BACKGROUND"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v3}, LX/4PV;->valueOf(Ljava/lang/String;)LX/4PV;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/4PV;->A04:LX/4PV;

    :goto_1
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    new-instance v3, LX/4PU;

    invoke-direct {v3, v1, v2, v6, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    if-eqz v5, :cond_2

    sget-object v2, LX/4PW;->A02:LX/4PW;

    :goto_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v3, v2, v1, v4}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    return-object v0

    :cond_2
    if-nez v4, :cond_3

    sget-object v2, LX/4PW;->A03:LX/4PW;

    goto :goto_2

    :cond_3
    sget-object v2, LX/4PW;->A04:LX/4PW;

    goto :goto_2
.end method

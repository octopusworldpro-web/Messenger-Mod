.class public final LX/bQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/AgeSignalsManager;


# instance fields
.field public A00:LX/ajU;


# virtual methods
.method public final AbY(LX/aMa;)LX/4Po;
    .locals 5

    iget-object v1, p0, LX/bQo;->A00:LX/ajU;

    iget-object v4, v1, LX/ajU;->A02:LX/amF;

    if-nez v4, :cond_0

    const/4 v2, -0x2

    :goto_0
    sget-object v1, LX/ajU;->A03:LX/amy;

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/amy;->A04([Ljava/lang/Object;)V

    new-instance v0, LX/ZQJ;

    invoke-direct {v0, v2}, LX/ZQJ;-><init>(I)V

    invoke-static {v0}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/ajU;->A00(LX/ajU;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    new-instance v3, LX/4Pn;

    invoke-direct {v3}, LX/4Pn;-><init>()V

    new-instance v2, LX/Zbx;

    invoke-direct {v2, v3, v3, p1, v1}, LX/Zbx;-><init>(LX/4Pn;LX/4Pn;LX/aMa;LX/ajU;)V

    iget-object v0, v2, LX/bl7;->A00:LX/4Pn;

    new-instance v1, LX/Zbw;

    invoke-direct {v1, v2, v4, v0, v3}, LX/Zbw;-><init>(LX/bl7;LX/amF;LX/4Pn;LX/4Pn;)V

    invoke-virtual {v4}, LX/amF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

.method public final G8a(LX/a6S;)LX/4Po;
    .locals 5

    iget-object v1, p0, LX/bQo;->A00:LX/ajU;

    iget-object v4, v1, LX/ajU;->A02:LX/amF;

    if-nez v4, :cond_0

    const/4 v2, -0x2

    :goto_0
    sget-object v1, LX/ajU;->A03:LX/amy;

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/amy;->A04([Ljava/lang/Object;)V

    new-instance v0, LX/ZQJ;

    invoke-direct {v0, v2}, LX/ZQJ;-><init>(I)V

    invoke-static {v0}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/ajU;->A00(LX/ajU;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    new-instance v3, LX/4Pn;

    invoke-direct {v3}, LX/4Pn;-><init>()V

    new-instance v2, LX/Zby;

    invoke-direct {v2, v3, v3, p1, v1}, LX/Zby;-><init>(LX/4Pn;LX/4Pn;LX/a6S;LX/ajU;)V

    iget-object v0, v2, LX/bl7;->A00:LX/4Pn;

    new-instance v1, LX/Zbw;

    invoke-direct {v1, v2, v4, v0, v3}, LX/Zbw;-><init>(LX/bl7;LX/amF;LX/4Pn;LX/4Pn;)V

    invoke-virtual {v4}, LX/amF;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

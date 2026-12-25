.class public final LX/Uon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihg;


# instance fields
.field public A00:LX/fbk;


# virtual methods
.method public Ave(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v7, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    new-instance v6, LX/Uio;

    invoke-direct {v6}, LX/Uio;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/16 v1, 0x1d

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v2, p0, LX/Uon;->A00:LX/fbk;

    new-instance v1, LX/Uin;

    invoke-direct {v1, v6, v4, v3}, LX/Uin;-><init>(LX/Uio;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0, p1}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/Uio;->A00:LX/Tpy;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ACS params fetch failed at "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/TpV;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/TpV;->step:LX/Tpy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "The ACS provider threw "

    const-string v0, " after the fetch ended"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrFaAcsParamsFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

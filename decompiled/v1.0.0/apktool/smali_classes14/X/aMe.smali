.class public abstract LX/aMe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/aDQ;)LX/Zg1;
    .locals 6

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v1

    const-class v0, LX/a8z;

    invoke-virtual {v1, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a8z;

    iget-object v0, v1, LX/a8z;->A01:LX/Zfq;

    invoke-virtual {v0, p0}, LX/aaW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zg0;

    iget-object v0, v1, LX/a8z;->A00:LX/a7d;

    iget-object v0, v0, LX/a7d;->A00:LX/c6p;

    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    invoke-static {}, LX/atF;->A03()Z

    move-result v0

    if-eq v5, v0, :cond_1

    const-string v0, "play-services-mlkit-barcode-scanning"

    :goto_0
    invoke-static {v0}, LX/aP5;->A00(Ljava/lang/String;)LX/atM;

    move-result-object v4

    new-instance v3, LX/Zg1;

    invoke-direct {v3, v2, v1}, LX/bdA;-><init>(LX/Zg0;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/atF;->A00(LX/aDQ;)LX/aDO;

    move-result-object v0

    new-instance v2, LX/aBA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aBA;->A03:LX/aB9;

    iput-object v0, v2, LX/aBA;->A04:LX/aDO;

    iput-object v1, v2, LX/aBA;->A00:LX/ZXQ;

    iput-object v1, v2, LX/aBA;->A01:LX/ZXQ;

    iput-object v1, v2, LX/aBA;->A02:LX/aE6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/abL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/atF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZxK;->A02:LX/ZxK;

    :goto_1
    iput-object v0, v1, LX/abL;->A01:LX/ZxK;

    iput-object v2, v1, LX/abL;->A03:LX/aBA;

    new-instance v2, LX/aV4;

    invoke-direct {v2, v1, v5}, LX/aV4;-><init>(LX/abL;I)V

    sget-object v1, LX/jqR;->A03:LX/jqR;

    invoke-static {v4}, LX/atM;->A01(LX/atM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/atM;->A02(LX/jqR;LX/atM;LX/aV4;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v0, LX/ZxK;->A01:LX/ZxK;

    goto :goto_1

    :cond_1
    const-string v0, "barcode-scanning"

    goto :goto_0
.end method

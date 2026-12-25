.class public abstract LX/aMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/aen;)LX/Zg3;
    .locals 7

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v1

    const-class v0, LX/a90;

    invoke-virtual {v1, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a90;

    iget-object v0, v1, LX/a90;->A01:LX/Zfs;

    invoke-virtual {v0, p0}, LX/aaW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zg0;

    iget-object v0, v1, LX/a90;->A00:LX/a7d;

    iget-object v0, v0, LX/a7d;->A00:LX/c6p;

    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, LX/aen;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aP9;->A00(Ljava/lang/String;)LX/atN;

    move-result-object v6

    new-instance v5, LX/Zg3;

    invoke-direct {v5, v2, v1}, LX/bdA;-><init>(LX/Zg0;Ljava/util/concurrent/Executor;)V

    iput-object p0, v5, LX/Zg3;->A00:LX/aen;

    new-instance v4, LX/abM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/aen;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZxS;->A02:LX/ZxS;

    :goto_0
    iput-object v0, v4, LX/abM;->A01:LX/ZxS;

    const/4 v3, 0x0

    sget-object v0, LX/ZxR;->A01:LX/ZxR;

    new-instance v2, LX/aDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aDP;->A00:LX/ZxR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/a9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a9y;->A01:LX/aBB;

    iput-object v3, v1, LX/a9y;->A00:LX/aE7;

    iput-object v2, v1, LX/a9y;->A02:LX/aDP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/abM;->A04:LX/a9y;

    const/4 v0, 0x1

    new-instance v2, LX/bQ3;

    invoke-direct {v2, v4, v0}, LX/bQ3;-><init>(LX/abM;I)V

    sget-object v1, LX/jqV;->A4M:LX/jqV;

    invoke-static {v6}, LX/atN;->A01(LX/atN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/atN;->A02(LX/jqV;LX/c4F;LX/atN;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/ZxS;->A01:LX/ZxS;

    goto :goto_0
.end method

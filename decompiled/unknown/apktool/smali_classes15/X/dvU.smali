.class public abstract LX/dvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/eUH;
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v1, 0x52

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/eUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eUH;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/eUI;

    invoke-direct {v0, v3}, LX/eUI;-><init>(LX/0bk;)V

    iput-object v0, v2, LX/eUH;->A00:LX/eUI;

    sget-object v0, LX/eUH;->A03:LX/1Oj;

    new-instance v1, LX/eNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eNE;->A00:LX/0bk;

    iput-object v0, v1, LX/eNE;->A01:LX/1Oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/eUI;

    invoke-direct {v0, v1}, LX/eUI;-><init>(LX/0bk;)V

    iput-object v0, v2, LX/eUH;->A01:LX/eUI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01()LX/71O;
    .locals 8

    const v0, 0x4013c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x38078

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fJz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    const v0, 0xc4b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/71M;

    const v0, 0x1800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2WU;

    const/4 v7, 0x0

    invoke-virtual {v6}, LX/2WU;->EVU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    iget-object v1, v0, LX/1Lb;->A05:LX/1Ly;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/dKA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/dKA;->A01:LX/1Ly;

    iput-object v0, v7, LX/dKA;->A00:LX/0qL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/16 v0, 0x40f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lr;

    new-instance v3, LX/71N;

    invoke-direct {v3}, LX/71N;-><init>()V

    new-instance v0, LX/71O;

    invoke-direct/range {v0 .. v7}, LX/71O;-><init>(LX/1Lr;LX/0qM;LX/71N;LX/8BJ;LX/fJz;LX/2WU;LX/dKA;)V

    return-object v0
.end method

.class public final Lcom/facebook/fds/contextrow/FDSContextRow;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/LAm;

.field public A01:LX/LnM;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KOm;

    invoke-direct {v3, v4}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/LZm;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/KQQ;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/KOm;->A01:LX/KQQ;

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/LZm;->A00:I

    iput-object v1, v3, LX/KOm;->A02:LX/KQR;

    iget-object v1, p0, Lcom/facebook/fds/contextrow/FDSContextRow;->A00:LX/LAm;

    new-instance v2, LX/KQF;

    invoke-direct {v2, v4}, LX/KPA;-><init>(LX/1Wa;)V

    iget-object v0, v1, LX/LAm;->A00:LX/gdG;

    invoke-virtual {v2, v0}, LX/KPA;->A0Z(LX/gdG;)V

    iget-object v0, v1, LX/LAm;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A03:LX/TuQ;

    if-nez v0, :cond_0

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A03:LX/TuQ;

    :cond_0
    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A02:LX/L7x;

    sget-object v0, LX/1y3;->A1Q:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KPA;->A04:LX/1y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/lO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lO6;->A00:LX/Mfs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KOm;->A00:LX/lO6;

    iget-object v0, p0, Lcom/facebook/fds/contextrow/FDSContextRow;->A01:LX/LnM;

    invoke-virtual {v0}, LX/LnM;->A01()LX/KQQ;

    move-result-object v0

    iput-object v0, v3, LX/KOm;->A01:LX/KQQ;

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

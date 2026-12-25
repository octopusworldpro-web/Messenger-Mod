.class public final LX/eh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNZ;


# instance fields
.field public A00:LX/dC6;

.field public A01:LX/dzY;

.field public A02:LX/egt;

.field public A03:LX/egz;


# virtual methods
.method public AiQ()LX/fRU;
    .locals 3

    iget-object v1, p0, LX/eh1;->A01:LX/dzY;

    iget-object v0, p0, LX/eh1;->A00:LX/dC6;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/egt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/egt;->A03:LX/dzY;

    iput-object v0, v2, LX/egt;->A02:LX/dC6;

    new-instance v0, LX/diA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/egt;->A06:LX/diA;

    const/16 v1, 0xd1

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/egt;->A07:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/egt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/eh1;->A02:LX/egt;

    iget-object v0, p0, LX/eh1;->A03:LX/egz;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/egz;->A04:LX/fRU;

    :cond_0
    iput-object v0, v2, LX/egt;->A05:LX/fRJ;

    return-object v2
.end method

.method public Aid()LX/fRJ;
    .locals 2

    new-instance v1, LX/egz;

    invoke-direct {v1}, LX/egz;-><init>()V

    iput-object v1, p0, LX/eh1;->A03:LX/egz;

    iget-object v0, p0, LX/eh1;->A02:LX/egt;

    iput-object v0, v1, LX/egz;->A04:LX/fRU;

    return-object v1
.end method

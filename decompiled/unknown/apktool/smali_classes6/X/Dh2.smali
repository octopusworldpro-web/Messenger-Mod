.class public final LX/Dh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v5, p0, LX/Dh2;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/Dh2;->A00:J

    iget-object v2, p0, LX/Dh2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6Qp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/6Qp;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/6Qp;->A00:J

    iput-object v2, v1, LX/6Qp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/6Qp;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-wide v2, p0, LX/Dh2;->A00:J

    iget-object v0, p0, LX/Dh2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/DhN;->A00:J

    iput-object v0, v1, LX/DhN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnFetchThreadDeltaApplicator"

    return-object v0
.end method

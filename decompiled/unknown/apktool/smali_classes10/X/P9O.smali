.class public final LX/P9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 11

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AJ0()LX/PkV;

    move-result-object v0

    sget-object v1, LX/OSF;->A00:LX/OSF;

    new-instance v6, LX/PQS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/PQS;->A00:LX/PkV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, LX/OU2;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/OU2;->A03:Ljava/util/List;

    iget-object v7, p1, LX/OU2;->A05:LX/OLD;

    iget-wide v8, p1, LX/OU2;->A00:J

    iget-boolean v10, p1, LX/OU2;->A06:Z

    new-instance v2, LX/OU2;

    invoke-direct/range {v2 .. v10}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v1, v2}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

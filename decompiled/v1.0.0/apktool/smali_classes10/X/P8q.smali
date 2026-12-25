.class public final LX/P8q;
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
    .locals 7

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PkV;->AHG()LX/Pep;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Pep;->C5j()LX/Peo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/OWo;->A00:LX/OWo;

    invoke-virtual {v2, v0}, LX/OWo;->A01(LX/Peo;)LX/P0H;

    move-result-object v1

    invoke-interface {v3}, LX/Pep;->DZI()LX/Peo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/OWo;->A01(LX/Peo;)LX/P0H;

    move-result-object v4

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v6, LX/Ozg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/Ozg;->A00:LX/P0H;

    iput-object v4, v6, LX/Ozg;->A01:LX/P0H;

    iput-object v0, v6, LX/Ozg;->A02:Ljava/util/List;

    iput-object v0, v6, LX/Ozg;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OZ9;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_1
    return-object v4
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ozg;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/P07;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/Ozg;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/P07;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

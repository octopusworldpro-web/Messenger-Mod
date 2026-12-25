.class public final LX/P9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;
.implements LX/BRx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 10

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AG9()LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pj1;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pj1;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Pj1;->DrH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pj1;->CDY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Pj1;->DsJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Ozm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Ozm;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/Ozm;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/Ozm;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/Ozm;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/Ozm;->A05:Ljava/lang/String;

    const-string v0, "bloks_attachment"

    iput-object v0, v9, LX/Ozm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/OZ9;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v4

    :cond_0
    return-object v5
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/PkN;->AG9()LX/Pj1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f14316f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Sent an attachment"

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

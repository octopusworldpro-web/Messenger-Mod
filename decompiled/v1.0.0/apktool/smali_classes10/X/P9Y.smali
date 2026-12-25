.class public final LX/P9Y;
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
    .locals 12

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PkV;->AHw()LX/PiC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/PiC;->CJY()LX/Pk7;

    move-result-object v0

    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1}, LX/PiC;->CJX()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/PiC;->CJY()LX/Pk7;

    move-result-object v3

    invoke-interface {v1}, LX/PiC;->BzH()D

    move-result-wide v8

    invoke-interface {v1}, LX/PiC;->CqD()D

    move-result-wide v10

    invoke-interface {v1}, LX/PiC;->CJY()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v2 .. v11}, LX/OA4;->A00(Landroid/net/Uri;LX/Pk7;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/OMm;

    move-result-object v0

    new-instance v2, LX/O47;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O47;->A00:LX/OMm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OzW;->A00:LX/O47;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OZ9;

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v2

    :cond_1
    return-object v6
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/OzW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/OzW;

    iget-object v0, p1, LX/OzW;->A00:LX/O47;

    iget-object v0, v0, LX/O47;->A00:LX/OMm;

    iget-object v0, v0, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/PkN;->AHw()LX/PiC;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/PiC;->CJX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/OzW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

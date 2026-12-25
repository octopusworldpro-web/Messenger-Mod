.class public final LX/P9I;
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
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AIS()LX/Pk8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pk8;->DXT()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/Pk8;->B4Q()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Pk8;->B4U()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Pk8;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pk8;->B4D()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Pk8;->B4C()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pk8;->CC7()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Pk8;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pk8;->CSl()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v15, LX/Ozt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/Ozt;->A09:Ljava/lang/String;

    iput-object v5, v15, LX/Ozt;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/Ozt;->A01:Ljava/lang/String;

    iput-object v3, v15, LX/Ozt;->A06:Ljava/lang/String;

    iput-object v2, v15, LX/Ozt;->A07:Ljava/lang/String;

    iput-object v0, v15, LX/Ozt;->A00:Ljava/lang/Double;

    iput-object v8, v15, LX/Ozt;->A03:Ljava/lang/String;

    iput-object v7, v15, LX/Ozt;->A04:Ljava/lang/String;

    iput-object v6, v15, LX/Ozt;->A08:Ljava/lang/String;

    iput-boolean v10, v15, LX/Ozt;->A0B:Z

    const-string v0, "search_ad"

    iput-object v0, v15, LX/Ozt;->A05:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v15, LX/Ozt;->A0A:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/OZ9;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v10

    :cond_0
    return-object v11
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

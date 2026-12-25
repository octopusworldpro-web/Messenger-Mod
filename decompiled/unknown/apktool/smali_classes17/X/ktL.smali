.class public final LX/ktL;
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
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    invoke-interface {v0}, LX/PkV;->AIQ()LX/lDs;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/lDs;->DCg()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-interface {v9}, LX/lDs;->Dj0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/lDs;->Dlx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/lDs;->Dlu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/lDs;->BZo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/lDs;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/lDs;->EQO()Z

    move-result v3

    :goto_0
    invoke-interface {v9}, LX/lDs;->Dhc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/lDs;->C0y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/lDs;->DCh()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/kpC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/kpC;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/kpC;->A05:Ljava/lang/String;

    iput-object v6, v14, LX/kpC;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/kpC;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/kpC;->A00:Ljava/lang/String;

    iput-boolean v3, v14, LX/kpC;->A0A:Z

    iput-object v2, v14, LX/kpC;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/kpC;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/kpC;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v14, LX/kpC;->A09:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v14, LX/kpC;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/OZ9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v9

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-object v10
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/kpC;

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/kpC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

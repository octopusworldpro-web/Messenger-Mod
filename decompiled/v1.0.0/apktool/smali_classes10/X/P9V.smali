.class public final LX/P9V;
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
    .locals 8

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AGD()LX/PWf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PWf;->DeF()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Ozw;

    invoke-direct {v7, v0}, LX/Ozw;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v2, LX/OZ9;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    :cond_0
    return-object v2
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/Ozw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/Ozw;

    iget-object v0, p1, LX/Ozw;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v1, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/Ozw;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/Ozw;

    iget-object v1, v1, LX/Ozw;->A00:Ljava/lang/String;

    iget v0, p1, LX/OM6;->A00:I

    invoke-static {v1, v0, v3}, LX/OBj;->A00(Ljava/lang/CharSequence;IZ)LX/O59;

    move-result-object v1

    iget-object v0, v1, LX/O59;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/O59;->A01:Z

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/Ozw;

    invoke-direct {v8, v0}, LX/Ozw;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/OZ9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    new-instance v1, LX/PQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/PQO;->A00:LX/OZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v4
.end method

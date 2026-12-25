.class public final LX/P8r;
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
    .locals 9

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PkV;->AHJ()LX/Pih;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Pih;->getPromptText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/Pih;->CFJ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/Pih;->BAn()LX/NrL;

    move-result-object v2

    invoke-interface {v1}, LX/Pih;->Bjz()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    invoke-interface {v1}, LX/Pih;->BYH()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v8, v3

    :cond_3
    new-instance v1, LX/P0E;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/P0E;-><init>(LX/NrL;LX/NqZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/OZ9;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v2

    :cond_4
    return-object v3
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

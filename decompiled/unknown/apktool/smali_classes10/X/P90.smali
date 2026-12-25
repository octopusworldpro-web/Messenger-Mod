.class public final LX/P90;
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
    .locals 17

    move-object/from16 v6, p1

    invoke-static {v6}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PkV;->AHb()LX/Pgz;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, v6, LX/OU2;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/Pgz;->BcZ()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v7, v4, v2

    invoke-static {v7}, LX/kFh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/Pgz;->Bcg()LX/jp6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v7, v12

    :cond_1
    iget-object v11, v6, LX/OU2;->A03:Ljava/util/List;

    invoke-interface {v5}, LX/Pgz;->Bck()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/P0C;

    invoke-direct/range {v6 .. v11}, LX/P0C;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/OZ9;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v11

    :cond_2
    return-object v12
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P0C;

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

    instance-of v0, v0, LX/P0C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method

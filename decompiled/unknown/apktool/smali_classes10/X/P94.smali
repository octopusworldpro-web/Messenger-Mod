.class public final LX/P94;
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
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AHk()LX/Pk6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OA3;->A00(LX/Pk6;)LX/P0L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    iget-object v9, v0, LX/P0L;->A0A:LX/OU6;

    iget-object v10, v0, LX/P0L;->A09:LX/OU6;

    iget-object v13, v0, LX/P0L;->A0B:LX/OMi;

    iget-object v4, v0, LX/P0L;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/P0L;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/P0L;->A08:LX/OU6;

    iget-object v12, v0, LX/P0L;->A07:LX/OU6;

    iget-object v7, v0, LX/P0L;->A06:Ljava/util/List;

    iget-object v8, v0, LX/P0L;->A05:Ljava/util/List;

    iget-object v3, v0, LX/P0L;->A01:LX/PVY;

    iget-object v2, v0, LX/P0L;->A00:LX/Nqb;

    const/4 v0, 0x1

    new-instance v1, LX/P0L;

    invoke-direct/range {v1 .. v13}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "single"

    new-instance v0, LX/P04;

    invoke-direct {v0, v2, v1, v3}, LX/P04;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, LX/OZ9;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    :cond_0
    return-object v13
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
